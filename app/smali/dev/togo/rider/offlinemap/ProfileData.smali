.class public final Ldev/togo/rider/offlinemap/ProfileData;
.super Ljava/lang/Object;
.source "ProfilePage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0080\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u0010J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010%\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010&\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\'\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010(\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u000b\u0010)\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Jx\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010+J\u0013\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010/\u001a\u00020\u000bH\u00d6\u0001J\t\u00100\u001a\u00020\u0003H\u00d6\u0001R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0012R\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0015\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u0018R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008 \u0010\u0018\u00a8\u00061"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/ProfileData;",
        "",
        "name",
        "",
        "phone",
        "counts",
        "Ldev/togo/rider/offlinemap/ShiftCounts;",
        "buildNumber",
        "",
        "mapBytes",
        "totalSuccess",
        "",
        "monthSuccess",
        "rating",
        "shift",
        "Ldev/togo/rider/offlinemap/ShiftWindow;",
        "(Ljava/lang/String;Ljava/lang/String;Ldev/togo/rider/offlinemap/ShiftCounts;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/ShiftWindow;)V",
        "getBuildNumber",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getCounts",
        "()Ldev/togo/rider/offlinemap/ShiftCounts;",
        "getMapBytes",
        "getMonthSuccess",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getName",
        "()Ljava/lang/String;",
        "getPhone",
        "getRating",
        "getShift",
        "()Ldev/togo/rider/offlinemap/ShiftWindow;",
        "getTotalSuccess",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ldev/togo/rider/offlinemap/ShiftCounts;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/ShiftWindow;)Ldev/togo/rider/offlinemap/ProfileData;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final buildNumber:Ljava/lang/Long;

.field private final counts:Ldev/togo/rider/offlinemap/ShiftCounts;

.field private final mapBytes:Ljava/lang/Long;

.field private final monthSuccess:Ljava/lang/Integer;

.field private final name:Ljava/lang/String;

.field private final phone:Ljava/lang/String;

.field private final rating:Ljava/lang/Integer;

.field private final shift:Ldev/togo/rider/offlinemap/ShiftWindow;

.field private final totalSuccess:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldev/togo/rider/offlinemap/ShiftCounts;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/ShiftWindow;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ldev/togo/rider/offlinemap/ProfileData;->name:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Ldev/togo/rider/offlinemap/ProfileData;->phone:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Ldev/togo/rider/offlinemap/ProfileData;->counts:Ldev/togo/rider/offlinemap/ShiftCounts;

    .line 33
    iput-object p4, p0, Ldev/togo/rider/offlinemap/ProfileData;->buildNumber:Ljava/lang/Long;

    .line 35
    iput-object p5, p0, Ldev/togo/rider/offlinemap/ProfileData;->mapBytes:Ljava/lang/Long;

    .line 37
    iput-object p6, p0, Ldev/togo/rider/offlinemap/ProfileData;->totalSuccess:Ljava/lang/Integer;

    .line 39
    iput-object p7, p0, Ldev/togo/rider/offlinemap/ProfileData;->monthSuccess:Ljava/lang/Integer;

    .line 41
    iput-object p8, p0, Ldev/togo/rider/offlinemap/ProfileData;->rating:Ljava/lang/Integer;

    .line 43
    iput-object p9, p0, Ldev/togo/rider/offlinemap/ProfileData;->shift:Ldev/togo/rider/offlinemap/ShiftWindow;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ldev/togo/rider/offlinemap/ShiftCounts;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/ShiftWindow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v2, p9

    :goto_7
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move-object p5, v3

    move-object p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v2

    .line 27
    invoke-direct/range {p2 .. p11}, Ldev/togo/rider/offlinemap/ProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ldev/togo/rider/offlinemap/ShiftCounts;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/ShiftWindow;)V

    return-void
.end method

.method public static synthetic copy$default(Ldev/togo/rider/offlinemap/ProfileData;Ljava/lang/String;Ljava/lang/String;Ldev/togo/rider/offlinemap/ShiftCounts;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/ShiftWindow;ILjava/lang/Object;)Ldev/togo/rider/offlinemap/ProfileData;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ldev/togo/rider/offlinemap/ProfileData;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Ldev/togo/rider/offlinemap/ProfileData;->phone:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ldev/togo/rider/offlinemap/ProfileData;->counts:Ldev/togo/rider/offlinemap/ShiftCounts;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Ldev/togo/rider/offlinemap/ProfileData;->buildNumber:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Ldev/togo/rider/offlinemap/ProfileData;->mapBytes:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Ldev/togo/rider/offlinemap/ProfileData;->totalSuccess:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Ldev/togo/rider/offlinemap/ProfileData;->monthSuccess:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Ldev/togo/rider/offlinemap/ProfileData;->rating:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Ldev/togo/rider/offlinemap/ProfileData;->shift:Ldev/togo/rider/offlinemap/ShiftWindow;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Ldev/togo/rider/offlinemap/ProfileData;->copy(Ljava/lang/String;Ljava/lang/String;Ldev/togo/rider/offlinemap/ShiftCounts;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/ShiftWindow;)Ldev/togo/rider/offlinemap/ProfileData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ldev/togo/rider/offlinemap/ShiftCounts;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->counts:Ldev/togo/rider/offlinemap/ShiftCounts;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->buildNumber:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->mapBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->totalSuccess:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->monthSuccess:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->rating:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Ldev/togo/rider/offlinemap/ShiftWindow;
    .locals 1

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->shift:Ldev/togo/rider/offlinemap/ShiftWindow;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ldev/togo/rider/offlinemap/ShiftCounts;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/ShiftWindow;)Ldev/togo/rider/offlinemap/ProfileData;
    .locals 11

    const-string v0, "name"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldev/togo/rider/offlinemap/ProfileData;

    move-object v1, v0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Ldev/togo/rider/offlinemap/ProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ldev/togo/rider/offlinemap/ShiftCounts;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ldev/togo/rider/offlinemap/ShiftWindow;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/togo/rider/offlinemap/ProfileData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/togo/rider/offlinemap/ProfileData;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->name:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/ProfileData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->phone:Ljava/lang/String;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/ProfileData;->phone:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->counts:Ldev/togo/rider/offlinemap/ShiftCounts;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/ProfileData;->counts:Ldev/togo/rider/offlinemap/ShiftCounts;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->buildNumber:Ljava/lang/Long;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/ProfileData;->buildNumber:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->mapBytes:Ljava/lang/Long;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/ProfileData;->mapBytes:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->totalSuccess:Ljava/lang/Integer;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/ProfileData;->totalSuccess:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->monthSuccess:Ljava/lang/Integer;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/ProfileData;->monthSuccess:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->rating:Ljava/lang/Integer;

    iget-object v3, p1, Ldev/togo/rider/offlinemap/ProfileData;->rating:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->shift:Ldev/togo/rider/offlinemap/ShiftWindow;

    iget-object p1, p1, Ldev/togo/rider/offlinemap/ProfileData;->shift:Ldev/togo/rider/offlinemap/ShiftWindow;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBuildNumber()Ljava/lang/Long;
    .locals 1

    .line 33
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->buildNumber:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCounts()Ldev/togo/rider/offlinemap/ShiftCounts;
    .locals 1

    .line 31
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->counts:Ldev/togo/rider/offlinemap/ShiftCounts;

    return-object v0
.end method

.method public final getMapBytes()Ljava/lang/Long;
    .locals 1

    .line 35
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->mapBytes:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMonthSuccess()Ljava/lang/Integer;
    .locals 1

    .line 39
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->monthSuccess:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final getRating()Ljava/lang/Integer;
    .locals 1

    .line 41
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->rating:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShift()Ldev/togo/rider/offlinemap/ShiftWindow;
    .locals 1

    .line 43
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->shift:Ldev/togo/rider/offlinemap/ShiftWindow;

    return-object v0
.end method

.method public final getTotalSuccess()Ljava/lang/Integer;
    .locals 1

    .line 37
    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->totalSuccess:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->phone:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->counts:Ldev/togo/rider/offlinemap/ShiftCounts;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ShiftCounts;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->buildNumber:Ljava/lang/Long;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->mapBytes:Ljava/lang/Long;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->totalSuccess:Ljava/lang/Integer;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->monthSuccess:Ljava/lang/Integer;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->rating:Ljava/lang/Integer;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->shift:Ldev/togo/rider/offlinemap/ShiftWindow;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/ShiftWindow;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Ldev/togo/rider/offlinemap/ProfileData;->name:Ljava/lang/String;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/ProfileData;->phone:Ljava/lang/String;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/ProfileData;->counts:Ldev/togo/rider/offlinemap/ShiftCounts;

    iget-object v3, p0, Ldev/togo/rider/offlinemap/ProfileData;->buildNumber:Ljava/lang/Long;

    iget-object v4, p0, Ldev/togo/rider/offlinemap/ProfileData;->mapBytes:Ljava/lang/Long;

    iget-object v5, p0, Ldev/togo/rider/offlinemap/ProfileData;->totalSuccess:Ljava/lang/Integer;

    iget-object v6, p0, Ldev/togo/rider/offlinemap/ProfileData;->monthSuccess:Ljava/lang/Integer;

    iget-object v7, p0, Ldev/togo/rider/offlinemap/ProfileData;->rating:Ljava/lang/Integer;

    iget-object v8, p0, Ldev/togo/rider/offlinemap/ProfileData;->shift:Ldev/togo/rider/offlinemap/ShiftWindow;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "ProfileData(name="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", phone="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", counts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", buildNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mapBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", monthSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

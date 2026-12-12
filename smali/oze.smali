.class public final enum Loze;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Loze;

.field public static final enum b:Loze;

.field public static final enum c:Loze;

.field private static final synthetic g:[Loze;


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Lpsw;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    .line 2
    new-instance v6, Loze;

    .line 3
    const/4 v4, 0x0

    .line 4
    .line 5
    sget-object v5, Lpsw;->e:Lpsw;

    .line 6
    .line 7
    const-string v1, "MPEG_4"

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    move-object v0, v6

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Loze;-><init>(Ljava/lang/String;IIILpsw;)V

    .line 14
    .line 15
    sput-object v6, Loze;->a:Loze;

    .line 16
    .line 17
    new-instance v0, Loze;

    .line 18
    const/4 v11, 0x1

    .line 19
    .line 20
    sget-object v12, Lpsw;->g:Lpsw;

    .line 21
    .line 22
    const-string v8, "WEBM"

    .line 23
    const/4 v9, 0x1

    .line 24
    .line 25
    const/16 v10, 0x9

    .line 26
    move-object v7, v0

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v7 .. v12}, Loze;-><init>(Ljava/lang/String;IIILpsw;)V

    .line 30
    .line 31
    sput-object v0, Loze;->b:Loze;

    .line 32
    .line 33
    new-instance v1, Loze;

    .line 34
    .line 35
    sget-object v18, Lpsw;->f:Lpsw;

    .line 36
    .line 37
    const/16 v16, 0x1

    .line 38
    .line 39
    const/16 v17, 0x2

    .line 40
    .line 41
    const-string v14, "THREE_GPP"

    .line 42
    const/4 v15, 0x2

    .line 43
    move-object v13, v1

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v13 .. v18}, Loze;-><init>(Ljava/lang/String;IIILpsw;)V

    .line 47
    .line 48
    sput-object v1, Loze;->c:Loze;

    .line 49
    .line 50
    .line 51
    filled-new-array {v6, v0, v1}, [Loze;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sput-object v0, Loze;->g:[Loze;

    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILpsw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Loze;->d:I

    .line 6
    .line 7
    iput p4, p0, Loze;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Loze;->f:Lpsw;

    .line 10
    return-void
.end method

.method public static a(Lozu;)Z
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lozu;->e:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method public static values()[Loze;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Loze;->g:[Loze;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Loze;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Loze;

    .line 9
    return-object v0
.end method

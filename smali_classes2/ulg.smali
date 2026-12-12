.class public final Lulg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lunt;

.field public static final b:Lunt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lunt;

    .line 3
    .line 4
    const-string v1, "NONE"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lulg;->a:Lunt;

    .line 10
    .line 11
    new-instance v0, Lunt;

    .line 12
    .line 13
    const-string v1, "PENDING"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v0, Lulg;->b:Lunt;

    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lulf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lulf;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lumf;->a:Lunt;

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {v0, p0}, Lulf;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public static final b(Luld;Luab;II)Lujn;
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Lufs;->a:Z

    .line 3
    .line 4
    if-ltz p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, -0x2

    .line 7
    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    move p2, v0

    .line 10
    :goto_0
    const/4 v0, 0x2

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3}, Luks;->c(Luko;Luab;II)Lujn;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

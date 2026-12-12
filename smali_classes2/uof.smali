.class public Luof;
.super Lugo;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Luoc;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugo;-><init>()V

    .line 4
    .line 5
    iput-object p5, p0, Luof;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v6, Luoc;

    .line 8
    move-object v0, v6

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move-wide v3, p3

    .line 12
    move-object v5, p5

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Luoc;-><init>(IIJLjava/lang/String;)V

    .line 16
    .line 17
    iput-object v6, p0, Luof;->b:Luoc;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Luab;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Luof;->b:Luoc;

    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x6

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2, p1, v0}, Luoc;->e(Luoc;Ljava/lang/Runnable;ZI)V

    .line 8
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luof;->b:Luoc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Luoc;->close()V

    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Runnable;Luoh;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luof;->b:Luoc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Luoc;->d(Ljava/lang/Runnable;Luoh;Z)V

    .line 6
    return-void
.end method

.method public final f(Luab;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Luof;->b:Luoc;

    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2, p1, v0}, Luoc;->e(Luoc;Ljava/lang/Runnable;ZI)V

    .line 8
    return-void
.end method

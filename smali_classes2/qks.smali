.class final Lqks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lsur;


# direct methods
.method public constructor <init>(Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqks;->a:Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqks;->a:Lsur;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqks;->a:Lsur;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

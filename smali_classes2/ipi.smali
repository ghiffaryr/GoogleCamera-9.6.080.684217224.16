.class public final synthetic Lipi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Lipj;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lipj;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lipi;->a:Lipj;

    .line 6
    .line 7
    iput-boolean p2, p0, Lipi;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-boolean v0, p0, Lipi;->b:Z

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lipi;->a:Lipj;

    .line 13
    .line 14
    sget-object p1, Lsea;->a:Lsdo;

    .line 15
    .line 16
    iget-object p1, p0, Lipj;->b:Lpii;

    .line 17
    .line 18
    iget-object p0, p0, Lipj;->a:Lphf;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Lpii;->i(Lphf;Z)V

    .line 23
    :cond_0
    return-void
.end method

.class public final synthetic Lgnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgsp;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgnb;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgnb;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgnb;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lgnh;->a:Lscy;

    .line 10
    .line 11
    iget-object p0, p0, Lgnb;->a:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lnek;->k:Lnek;

    .line 14
    .line 15
    check-cast p0, Lnem;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lnem;->c(Lnek;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lgnb;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lgnh;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgnh;->g()V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    sget-object v0, Lgnh;->a:Lscy;

    .line 30
    .line 31
    iget-object p0, p0, Lgnb;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v0, Lnek;->j:Lnek;

    .line 34
    .line 35
    check-cast p0, Lnem;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lnem;->c(Lnek;)V

    .line 39
    return-void
.end method

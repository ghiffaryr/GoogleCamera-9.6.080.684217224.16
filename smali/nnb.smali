.class public final Lnnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnnb;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnnb;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnnb;->a:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnnb;->b()Lnnc;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lnnc;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnnb;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Lnnb;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lkpf;

    .line 9
    .line 10
    iget-object p0, p0, Lkpf;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lnnc;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    check-cast p0, Lixl;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lixl;->b()Landroid/content/Intent;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lfws;->d(Landroid/content/Intent;)Lnnc;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    return-object p0
.end method

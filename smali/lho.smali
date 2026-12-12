.class final Llho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxh;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Llho;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Llho;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llho;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Llho;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lowq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lowq;->close()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Llho;->a:Ljava/lang/Object;

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast p0, Loxt;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 25
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llho;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Llho;->a:Ljava/lang/Object;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast p0, Loxt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llho;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Llho;->a:Ljava/lang/Object;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast p0, Loxt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.class public final synthetic Loph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lopi;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Loph;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lopj;)[[B
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Loph;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Lopj;->g:[[B

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p1, Lopj;->f:[[B

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    iget-object p0, p1, Lopj;->d:[[B

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_2
    iget-object p0, p1, Lopj;->e:[[B

    .line 22
    return-object p0
.end method

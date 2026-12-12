.class public final synthetic Llfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Loxt;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Loxt;FF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llfl;->a:Loxt;

    .line 6
    .line 7
    iput p2, p0, Llfl;->b:F

    .line 8
    .line 9
    iput p3, p0, Llfl;->c:F

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Llfl;->b:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Llfl;->c:F

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    .line 21
    cmpg-float p1, p1, v0

    .line 22
    .line 23
    if-gtz p1, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Llfl;->a:Loxt;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.class public final synthetic Lenh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldym;


# instance fields
.field public final synthetic a:Lenj;

.field public final synthetic b:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lenj;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lenh;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lenh;->a:Lenj;

    .line 8
    .line 9
    iput-object p2, p0, Lenh;->b:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lenh;->c:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lenh;->a:Lenj;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lenj;->d()V

    .line 10
    .line 11
    iget-object p0, p0, Lenh;->b:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lenc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lenc;->a()V

    .line 21
    :cond_0
    return-void

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lenh;->a:Lenj;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lenj;->d()V

    .line 27
    .line 28
    iget-object p0, p0, Lenh;->b:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lenc;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lenc;->b()V

    .line 38
    :cond_2
    return-void
.end method

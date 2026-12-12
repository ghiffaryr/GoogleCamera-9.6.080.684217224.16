.class public final Lean;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leau;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lear;Lehs;I)V
    .locals 0

    .line 1
    iput p3, p0, Lean;->c:I

    iput-object p1, p0, Lean;->a:Ljava/lang/Object;

    iput-object p2, p0, Lean;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lng;Lmy;I)V
    .locals 0

    .line 2
    iput p3, p0, Lean;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lean;->b:Ljava/lang/Object;

    iput-object p2, p0, Lean;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lean;->c:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sget-object p1, Leap;->ON_CREATE:Leap;

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lean;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lean;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    check-cast p0, Lng;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lng;->e(Landroid/window/OnBackInvokedDispatcher;)V

    .line 27
    :cond_0
    return-void

    .line 28
    .line 29
    :cond_1
    sget-object p1, Leap;->ON_START:Leap;

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lean;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lear;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lear;->c(Leav;)V

    .line 39
    .line 40
    iget-object p0, p0, Lean;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lehs;

    .line 43
    .line 44
    const-class p1, Leam;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lehs;->c(Ljava/lang/Class;)V

    .line 48
    :cond_2
    return-void
.end method

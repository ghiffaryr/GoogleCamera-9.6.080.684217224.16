.class final Lero;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field synthetic a:Z

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lero;->b:Landroid/content/Context;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    check-cast p2, Ltzw;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    sget-object p1, Ltye;->a:Ltye;

    .line 14
    .line 15
    check-cast p0, Lero;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lero;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Lero;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 8
    .line 9
    iget-boolean p0, p0, Lero;->a:Z

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lews;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 13
    .line 14
    sget-object p0, Ltye;->a:Ltye;

    .line 15
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lero;

    .line 3
    .line 4
    iget-object p0, p0, Lero;->b:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lero;-><init>(Landroid/content/Context;Ltzw;)V

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p0

    .line 14
    .line 15
    iput-boolean p0, v0, Lero;->a:Z

    .line 16
    return-object v0
.end method

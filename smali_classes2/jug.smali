.class public final synthetic Ljug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldux;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Ljug;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljug;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljug;->a:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljug;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Landroid/content/res/Configuration;

    .line 7
    .line 8
    iget-object p1, p0, Ljug;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lepm;

    .line 11
    .line 12
    iget-object v0, p1, Lepm;->e:Lepk;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ljug;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lepm;->a(Landroid/app/Activity;)Leoy;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Lepk;->a(Landroid/app/Activity;Leoy;)V

    .line 26
    :cond_0
    return-void

    .line 27
    .line 28
    :cond_1
    check-cast p1, Lpgc;

    .line 29
    .line 30
    iget-object p1, p0, Ljug;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lpjn;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lpjn;->b()Lpgg;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    return-void

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Ljug;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-wide v0, p1, Lpgg;->b:J

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0, v1}, Ljvx;->d(J)V

    .line 47
    return-void
.end method

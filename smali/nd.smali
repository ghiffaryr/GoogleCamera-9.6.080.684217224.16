.class public final Lnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leau;
.implements Lmt;


# instance fields
.field final synthetic a:Lng;

.field private final b:Lear;

.field private final c:Lna;

.field private d:Lmt;


# direct methods
.method public constructor <init>(Lng;Lear;Lna;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lnd;->a:Lng;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object p2, p0, Lnd;->b:Lear;

    .line 11
    .line 12
    iput-object p3, p0, Lnd;->c:Lna;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lear;->a(Leav;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 0

    .line 1
    .line 2
    sget-object p1, Leap;->ON_START:Leap;

    .line 3
    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lnd;->a:Lng;

    .line 7
    .line 8
    iget-object p2, p0, Lnd;->c:Lna;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lng;->a(Lna;)Lmt;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Lnd;->d:Lmt;

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    sget-object p1, Leap;->ON_STOP:Leap;

    .line 18
    .line 19
    if-ne p2, p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lnd;->d:Lmt;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lmt;->b()V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_1
    sget-object p1, Leap;->ON_DESTROY:Leap;

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lnd;->b()V

    .line 35
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnd;->b:Lear;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lear;->c(Leav;)V

    .line 6
    .line 7
    iget-object v0, p0, Lnd;->c:Lna;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lna;->f(Lmt;)V

    .line 11
    .line 12
    iget-object v0, p0, Lnd;->d:Lmt;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lmt;->b()V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Lnd;->d:Lmt;

    .line 21
    return-void
.end method

.class public final Ljyh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljyh;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Ljyh;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ljyh;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljyh;->b()Landroid/media/MediaFormat;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Landroid/media/MediaFormat;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ljyh;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhog;

    .line 9
    .line 10
    iget-object v1, p0, Ljyh;->b:Ltxk;

    .line 11
    .line 12
    check-cast v1, Ljyq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljyq;->b()Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    iget-object p0, p0, Ljyh;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    move-object v2, p0

    .line 24
    .line 25
    check-cast v2, Lpci;

    .line 26
    .line 27
    sget-object p0, Lhmp;->X:Lhmm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lhog;->p(Lhmm;)Z

    .line 31
    move-result v6

    .line 32
    .line 33
    sget-object p0, Lhmy;->a:Lhmn;

    .line 34
    .line 35
    sget-object p0, Lhmy;->w:Lhmm;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lhog;->p(Lhmm;)Z

    .line 39
    move-result v7

    .line 40
    .line 41
    .line 42
    const v3, 0xb71b00

    .line 43
    .line 44
    .line 45
    const v4, 0x3e6eeeef

    .line 46
    .line 47
    .line 48
    invoke-static/range {v2 .. v7}, Lkav;->a(Lpci;IFLjava/lang/String;ZZ)Landroid/media/MediaFormat;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    return-object p0
.end method

.class public final Lfyb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lfya;


# instance fields
.field public a:Lfya;

.field private final c:Lows;

.field private final d:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfxn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lfxn;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lfyb;->b:Lfya;

    .line 8
    return-void
.end method

.method public constructor <init>(Lows;Lioe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfyb;->c:Lows;

    .line 6
    .line 7
    iput-object p2, p0, Lfyb;->d:Lioe;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lokn;)Lfya;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfyb;->a:Lfya;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lfya;->c()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lfyb;->b:Lfya;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lfyb;->d:Lioe;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lioe;->I(Lokn;)Lfya;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iput-object p1, p0, Lfyb;->a:Lfya;

    .line 24
    .line 25
    iget-object p1, p0, Lfyb;->c:Lows;

    .line 26
    .line 27
    new-instance v0, Lfxa;

    .line 28
    const/4 v1, 0x5

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    iget-object p0, p0, Lfyb;->a:Lfya;

    .line 37
    return-object p0
.end method

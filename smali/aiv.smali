.class public final Laiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakp;


# instance fields
.field public final a:Lubi;

.field public final b:Lake;

.field public final c:Lahv;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laiv;->a:Lubi;

    .line 6
    .line 7
    new-instance p1, Laiu;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Laiu;-><init>(Laiv;)V

    .line 11
    .line 12
    iput-object p1, p0, Laiv;->b:Lake;

    .line 13
    .line 14
    new-instance p1, Lahv;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Lahv;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Laiv;->c:Lahv;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lahr;Lubm;Ltzw;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lait;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Lait;-><init>(Laiv;Lahr;Lubm;Ltzw;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p3}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    sget-object p1, Luae;->a:Luae;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 18
    return-object p0
.end method

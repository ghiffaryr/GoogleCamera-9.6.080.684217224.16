.class public final Laob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laoa;


# instance fields
.field private final a:Lukm;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Luks;->d(IIII)Lukm;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Laob;->a:Lukm;

    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic a()Lujn;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laob;->a:Lukm;

    .line 3
    return-object p0
.end method

.method public final b(Lany;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laob;->a:Lukm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lukm;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    sget-object p1, Luae;->a:Luae;

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method

.method public final c(Lany;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laob;->a:Lukm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lukm;->c(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

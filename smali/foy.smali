.class public final Lfoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lfoh;

.field private final c:Lfoh;

.field private final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfoh;Lfoh;Ljava/lang/Class;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lfoy;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lfoy;->b:Lfoh;

    .line 12
    .line 13
    iput-object p3, p0, Lfoy;->c:Lfoh;

    .line 14
    .line 15
    iput-object p4, p0, Lfoy;->d:Ljava/lang/Class;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lfic;->g(Landroid/net/Uri;)Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;IILfjp;)Lhdt;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    .line 3
    check-cast v4, Landroid/net/Uri;

    .line 4
    .line 5
    new-instance p1, Lhdt;

    .line 6
    .line 7
    new-instance v9, Lfth;

    .line 8
    .line 9
    .line 10
    invoke-direct {v9, v4}, Lfth;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v8, p0, Lfoy;->d:Ljava/lang/Class;

    .line 13
    .line 14
    new-instance v10, Lfox;

    .line 15
    .line 16
    iget-object v1, p0, Lfoy;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Lfoy;->b:Lfoh;

    .line 19
    .line 20
    iget-object v3, p0, Lfoy;->c:Lfoh;

    .line 21
    move-object v0, v10

    .line 22
    move v5, p2

    .line 23
    move v6, p3

    .line 24
    move-object v7, p4

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v0 .. v8}, Lfox;-><init>(Landroid/content/Context;Lfoh;Lfoh;Landroid/net/Uri;IILfjp;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v9, v10}, Lhdt;-><init>(Lfjl;Lfjy;)V

    .line 31
    return-object p1
.end method

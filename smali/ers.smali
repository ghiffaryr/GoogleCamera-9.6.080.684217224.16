.class public final synthetic Lers;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leia;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lers;->a:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lehz;)Leib;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Leil;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Leil;-><init>()V

    .line 6
    .line 7
    iget-object p0, p0, Lers;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p1, Lehz;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lehz;->c:Lehy;

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, p1, v2, v2}, Ldvz;->j(Landroid/content/Context;Ljava/lang/String;Lehy;ZZ)Lehz;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Leil;->a(Lehz;)Leib;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

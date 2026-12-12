.class public final Lcze;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbob;


# direct methods
.method public constructor <init>(Lbob;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcze;->a:Lbob;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Landroid/content/res/Configuration;

    .line 3
    .line 4
    new-instance v0, Landroid/content/res/Configuration;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    iget-object p0, p0, Lcze;->a:Lbob;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    sget-object p0, Ltye;->a:Ltye;

    .line 15
    return-object p0
.end method

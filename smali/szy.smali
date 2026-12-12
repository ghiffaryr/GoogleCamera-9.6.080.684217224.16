.class public final Lszy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lszy;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lszy;->b()Lszx;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lszx;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lszy;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Ltaf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltaf;->b()Ltcu;

    .line 8
    .line 9
    new-instance p0, Lszx;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lszx;-><init>()V

    .line 13
    return-object p0
.end method

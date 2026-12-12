.class public final Lozv;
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
    iput-object p1, p0, Lozv;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lozv;->b()Lolv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lolv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lozv;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lolv;

    .line 9
    .line 10
    new-instance p0, Lolv;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lolv;-><init>()V

    .line 14
    return-object p0
.end method

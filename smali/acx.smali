.class public final Lacx;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lubm;

.field final synthetic b:Laee;


# direct methods
.method public constructor <init>(Lubm;Laee;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lacx;->a:Lubm;

    .line 3
    .line 4
    iput-object p2, p0, Lacx;->b:Laee;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Labk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Labk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p1, p1, Labk;->d:Labt;

    .line 9
    .line 10
    iget-object v1, p0, Lacx;->b:Laee;

    .line 11
    .line 12
    check-cast v1, Laef;

    .line 13
    .line 14
    iget-object v1, v1, Laef;->b:Lubi;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object p0, p0, Lacx;->a:Lubm;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0, p1}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p0, Ltye;->a:Ltye;

    .line 26
    return-object p0
.end method

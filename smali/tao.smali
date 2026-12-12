.class public final Ltao;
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
    iput-object p1, p0, Ltao;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Ltao;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ltao;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltao;->b()Ltan;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ltan;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltao;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Ltaf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ltaf;->b()Ltcu;

    .line 8
    .line 9
    iget-object v0, p0, Ltao;->b:Ltxk;

    .line 10
    .line 11
    check-cast v0, Ltag;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ltag;->b()Ljava/lang/Float;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result v0

    .line 20
    .line 21
    iget-object p0, p0, Ltao;->c:Ltxk;

    .line 22
    .line 23
    check-cast p0, Ltag;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ltag;->b()Ljava/lang/Float;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result p0

    .line 32
    .line 33
    new-instance v1, Ltan;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, p0}, Ltan;-><init>(FF)V

    .line 37
    return-object v1
.end method

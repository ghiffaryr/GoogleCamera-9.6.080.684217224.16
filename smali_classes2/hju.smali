.class public final Lhju;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbyl;

.field final synthetic b:I

.field final synthetic c:Lubi;

.field final synthetic d:F


# direct methods
.method public constructor <init>(Lbyl;ILubi;F)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhju;->a:Lbyl;

    .line 3
    .line 4
    iput p2, p0, Lhju;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lhju;->c:Lubi;

    .line 7
    .line 8
    iput p4, p0, Lhju;->d:F

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lasf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v0, p0, Lhju;->a:Lbyl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbyl;->a()I

    .line 11
    move-result v1

    .line 12
    .line 13
    new-instance v2, Lnb;

    .line 14
    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    iget v3, p0, Lhju;->b:I

    .line 21
    .line 22
    iget-object v4, p0, Lhju;->c:Lubi;

    .line 23
    .line 24
    iget p0, p0, Lhju;->d:F

    .line 25
    .line 26
    new-instance v5, Lhjt;

    .line 27
    .line 28
    .line 29
    invoke-direct {v5, v0, v3, v4, p0}, Lhjt;-><init>(Ljava/util/List;ILubi;F)V

    .line 30
    .line 31
    new-instance p0, Lbvr;

    .line 32
    .line 33
    .line 34
    const v0, -0x410876af

    .line 35
    const/4 v3, 0x1

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v3, v5}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1, v2, p0}, Lasf;->a(ILubi;Lubo;)V

    .line 42
    .line 43
    sget-object p0, Ltye;->a:Ltye;

    .line 44
    return-object p0
.end method

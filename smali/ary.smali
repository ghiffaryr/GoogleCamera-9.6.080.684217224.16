.class final Lary;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbob;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Z


# direct methods
.method public constructor <init>(Lbob;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lary;->a:Lbob;

    .line 3
    .line 4
    iput-object p2, p0, Lary;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lary;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p4, p0, Lary;->d:Z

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
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lcpo;

    .line 3
    .line 4
    new-instance v0, Larx;

    .line 5
    .line 6
    iget-object v1, p0, Lary;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lary;->c:Ljava/util/List;

    .line 9
    .line 10
    iget-boolean v3, p0, Lary;->d:Z

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Larx;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    iput-boolean v1, p1, Lcpo;->a:Z

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-boolean v0, p1, Lcpo;->a:Z

    .line 23
    .line 24
    iget-object p0, p0, Lary;->a:Lbob;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lawo;->a(Lbob;)V

    .line 28
    .line 29
    sget-object p0, Ltye;->a:Ltye;

    .line 30
    return-object p0
.end method

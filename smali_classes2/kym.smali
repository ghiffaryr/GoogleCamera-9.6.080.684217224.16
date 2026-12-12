.class public final Lkym;
.super Loyu;
.source "PG"


# instance fields
.field private final a:Lrye;

.field private final b:Lrye;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loyl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 4
    invoke-static {p3, p4}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-static {p5, p6}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lsbd;

    filled-new-array {p3, p4, p5, p6}, [Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x2

    .line 6
    invoke-direct {v0, p3, p4}, Lsbd;-><init>([Ljava/lang/Object;I)V

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lkym;-><init>(Loyl;Ljava/lang/Object;Lrxl;)V

    return-void
.end method

.method public constructor <init>(Loyl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 8
    invoke-static/range {p3 .. p8}, Lrxl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxl;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lkym;-><init>(Loyl;Ljava/lang/Object;Lrxl;)V

    return-void
.end method

.method public constructor <init>(Loyl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 8

    .line 9
    const-string v2, "auto"

    const-string v0, "ns"

    const-string v4, "on"

    const-string v6, "off"

    move-object v1, p3

    move-object v3, p4

    move-object v5, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lrxl;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxl;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lkym;-><init>(Loyl;Ljava/lang/Object;Lrxl;)V

    return-void
.end method

.method public constructor <init>(Loyl;Ljava/lang/Object;Lrxl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loyu;-><init>(Loyl;)V

    .line 2
    invoke-virtual {p3, p2}, Lrye;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    invoke-static {p1}, La;->au(Z)V

    iput-object p2, p0, Lkym;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkym;->a:Lrye;

    check-cast p3, Lsbd;

    iget-object p1, p3, Lsbd;->c:Lsbd;

    iput-object p1, p0, Lkym;->b:Lrye;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkym;->a:Lrye;

    .line 3
    .line 4
    iget-object p0, p0, Lkym;->c:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p0}, Lrye;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    return-object p0
.end method

.method protected final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkym;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lkym;->b:Lrye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lrye;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method

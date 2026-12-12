.class final Larr;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Lauw;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lauw;JII)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Larr;->a:Lauw;

    .line 3
    .line 4
    iput-wide p2, p0, Larr;->b:J

    .line 5
    .line 6
    iput p4, p0, Larr;->c:I

    .line 7
    .line 8
    iput p5, p0, Larr;->d:I

    .line 9
    const/4 p1, 0x3

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p2

    .line 13
    .line 14
    iget v0, p0, Larr;->c:I

    .line 15
    add-int/2addr p1, v0

    .line 16
    .line 17
    iget v0, p0, Larr;->d:I

    .line 18
    add-int/2addr p2, v0

    .line 19
    .line 20
    iget-object v0, p0, Larr;->a:Lauw;

    .line 21
    .line 22
    iget-wide v1, p0, Larr;->b:J

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Ldoz;->c(JI)I

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, p2}, Ldoz;->b(JI)I

    .line 30
    move-result p1

    .line 31
    .line 32
    check-cast p3, Lubi;

    .line 33
    .line 34
    sget-object p2, Ltyv;->a:Ltyv;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p0, p1, p2, p3}, Lauw;->m(IILjava/util/Map;Lubi;)Lcpa;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

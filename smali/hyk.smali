.class public final synthetic Lhyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhyh;


# instance fields
.field public final synthetic a:Lhzd;

.field public final synthetic b:Lhzd;

.field public final synthetic c:Lhzd;

.field public final synthetic d:Lhzd;


# direct methods
.method public synthetic constructor <init>(Lhzd;Lhzd;Lhzd;Lhzd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhyk;->a:Lhzd;

    .line 6
    .line 7
    iput-object p2, p0, Lhyk;->b:Lhzd;

    .line 8
    .line 9
    iput-object p3, p0, Lhyk;->c:Lhzd;

    .line 10
    .line 11
    iput-object p4, p0, Lhyk;->d:Lhzd;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(JLprl;)V
    .locals 3

    .line 1
    .line 2
    iget-object p3, p0, Lhyk;->a:Lhzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lhzd;->a(J)F

    .line 6
    move-result p3

    .line 7
    .line 8
    .line 9
    const v0, 0x3e19999a    # 0.15f

    .line 10
    mul-float/2addr p3, v0

    .line 11
    .line 12
    iget-object v0, p0, Lhyk;->b:Lhzd;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lhzd;->a(J)F

    .line 16
    move-result v0

    .line 17
    .line 18
    const/high16 v1, 0x3e800000    # 0.25f

    .line 19
    mul-float/2addr v0, v1

    .line 20
    .line 21
    iget-object v1, p0, Lhyk;->c:Lhzd;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lhzd;->a(J)F

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    const v2, 0x3f19999a    # 0.6f

    .line 29
    mul-float/2addr v1, v2

    .line 30
    .line 31
    iget-object p0, p0, Lhyk;->d:Lhzd;

    .line 32
    add-float/2addr p3, v0

    .line 33
    add-float/2addr p3, v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lhzd;->e(JF)V

    .line 37
    return-void
.end method

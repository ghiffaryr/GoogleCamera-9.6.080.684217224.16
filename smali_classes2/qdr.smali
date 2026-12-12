.class public final synthetic Lqdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqdt;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lqdt;FF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqdr;->a:Lqdt;

    .line 6
    .line 7
    iput p2, p0, Lqdr;->b:F

    .line 8
    .line 9
    iput p3, p0, Lqdr;->c:F

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqdr;->a:Lqdt;

    .line 3
    .line 4
    iget-object v0, v0, Lqdt;->b:Lprz;

    .line 5
    .line 6
    iget v1, p0, Lqdr;->b:F

    .line 7
    .line 8
    iget p0, p0, Lqdr;->c:F

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lprz;->d(FF)V

    .line 12
    return-void
.end method

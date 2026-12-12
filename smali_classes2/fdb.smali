.class public final synthetic Lfdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfat;


# instance fields
.field public final synthetic a:Lfdc;


# direct methods
.method public synthetic constructor <init>(Lfdc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfdb;->a:Lfdc;

    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lfdb;->a:Lfdc;

    .line 3
    .line 4
    iget-object v0, p0, Lfdc;->d:Lfbc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfbc;->k()F

    .line 8
    move-result v0

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v0}, Lfdc;->n(Z)V

    .line 21
    return-void
.end method

.class public final synthetic Ljzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxs;


# instance fields
.field public final synthetic a:Lhxs;


# direct methods
.method public synthetic constructor <init>(Lhxs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljzc;->a:Lhxs;

    .line 6
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljzc;->a:Lhxs;

    .line 3
    .line 4
    check-cast p0, Lhxu;

    .line 5
    .line 6
    iget-boolean p0, p0, Lhxu;->a:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

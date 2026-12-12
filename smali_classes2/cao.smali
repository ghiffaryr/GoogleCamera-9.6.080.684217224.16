.class public final synthetic Lcao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcar;

.field public final synthetic b:Landroid/util/LongSparseArray;


# direct methods
.method public synthetic constructor <init>(Lcar;Landroid/util/LongSparseArray;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcao;->a:Lcar;

    .line 6
    .line 7
    iput-object p2, p0, Lcao;->b:Landroid/util/LongSparseArray;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcao;->a:Lcar;

    .line 3
    .line 4
    iget-object p0, p0, Lcao;->b:Landroid/util/LongSparseArray;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lcap;->a(Lcar;Landroid/util/LongSparseArray;)V

    .line 8
    return-void
.end method

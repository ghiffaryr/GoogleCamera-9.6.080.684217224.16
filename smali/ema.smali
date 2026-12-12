.class public final Lema;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:I

.field private final b:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(ILandroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lema;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lema;->b:Landroid/support/v7/widget/RecyclerView;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lema;->b:Landroid/support/v7/widget/RecyclerView;

    .line 3
    .line 4
    iget p0, p0, Lema;->a:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->ac(I)V

    .line 8
    return-void
.end method

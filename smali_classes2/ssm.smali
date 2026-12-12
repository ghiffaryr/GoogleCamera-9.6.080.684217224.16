.class public final synthetic Lssm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsso;

.field public final synthetic b:I

.field public final synthetic c:Lsuf;


# direct methods
.method public synthetic constructor <init>(Lsso;ILsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lssm;->a:Lsso;

    .line 6
    .line 7
    iput p2, p0, Lssm;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lssm;->c:Lsuf;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lssm;->a:Lsso;

    .line 3
    .line 4
    iget v1, p0, Lssm;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lssm;->c:Lsuf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lsso;->r(ILsuf;)V

    .line 10
    return-void
.end method

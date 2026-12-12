.class public final Lmjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmix;


# instance fields
.field private final a:Lmjd;

.field private b:Lpcg;


# direct methods
.method public constructor <init>(Lmjd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmjc;->a:Lmjd;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmjc;->a:Lmjd;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lmjd;->a()Lpcg;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iput-object v0, p0, Lmjc;->b:Lpcg;

    .line 9
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmjc;->b:Lpcg;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lpcg;->close()V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lmjc;->b:Lpcg;

    .line 12
    return-void
.end method

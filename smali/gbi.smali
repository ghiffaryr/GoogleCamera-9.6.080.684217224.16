.class public final synthetic Lgbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Lgbl;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lgbl;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgbi;->a:Lgbl;

    .line 6
    .line 7
    iput-boolean p2, p0, Lgbi;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgbi;->a:Lgbl;

    .line 3
    .line 4
    iget-object v0, v0, Lgbl;->o:Llac;

    .line 5
    .line 6
    iget-boolean p0, p0, Lgbi;->b:Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Llac;->j(Z)V

    .line 10
    return-void
.end method

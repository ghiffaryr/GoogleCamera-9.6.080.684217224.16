.class public final Lkph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Lkpf;


# direct methods
.method public constructor <init>(Lkpf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkph;->a:Lkpf;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkph;->b()Lgad;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lgad;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkph;->a:Lkpf;

    .line 3
    .line 4
    iget-object p0, p0, Lkpf;->k:Ljava/lang/Object;

    .line 5
    return-object p0
.end method

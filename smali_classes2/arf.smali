.class public final Larf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latn;


# instance fields
.field public final a:Lasr;


# direct methods
.method public constructor <init>(Lasr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Larf;->a:Lasr;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Larf;->a:Lasr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lasr;->g()Larv;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Larv;->d()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

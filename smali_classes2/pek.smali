.class final Lpek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpem;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpek;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpdx;)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lpek;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lpdx;->a()V

    .line 8
    return-void

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Lpdx;->b()V

    .line 12
    return-void
.end method

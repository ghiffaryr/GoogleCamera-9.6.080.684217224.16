.class public final Lldr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkiz;


# instance fields
.field final synthetic a:Lljj;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lljj;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lldr;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lldr;->a:Lljj;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Lpgc;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lldr;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lldr;->a:Lljj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lljj;->b(J)Lpgc;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p0, p1, p2}, Lljj;->b(J)Lpgc;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

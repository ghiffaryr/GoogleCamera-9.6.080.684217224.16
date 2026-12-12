.class public final synthetic Lphl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lphn;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lphn;IJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lphl;->a:Lphn;

    .line 6
    .line 7
    iput p2, p0, Lphl;->b:I

    .line 8
    .line 9
    iput-wide p3, p0, Lphl;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lphl;->a:Lphn;

    .line 3
    .line 4
    iget-object v0, v0, Lphn;->a:Lpun;

    .line 5
    .line 6
    iget v1, p0, Lphl;->b:I

    .line 7
    .line 8
    iget-wide v2, p0, Lphl;->c:J

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lpun;->cT(IJ)V

    .line 12
    return-void
.end method

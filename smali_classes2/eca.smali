.class public final Leca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Leap;

.field private b:Z

.field private final c:Lear;


# direct methods
.method public constructor <init>(Lear;Leap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Leca;->c:Lear;

    .line 9
    .line 10
    iput-object p2, p0, Leca;->a:Leap;

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Leca;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Leca;->c:Lear;

    .line 7
    .line 8
    iget-object v1, p0, Leca;->a:Leap;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lear;->b(Leap;)V

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Leca;->b:Z

    .line 15
    :cond_0
    return-void
.end method

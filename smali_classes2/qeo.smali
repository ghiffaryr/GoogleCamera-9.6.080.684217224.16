.class public final Lqeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqez;


# instance fields
.field private final a:Lqhr;


# direct methods
.method public constructor <init>(Lqhr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqeo;->a:Lqhr;

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqeo;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->close()V

    .line 6
    return-void
.end method

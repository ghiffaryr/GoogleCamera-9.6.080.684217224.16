.class final Lrxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrxw;->a:[Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxw;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

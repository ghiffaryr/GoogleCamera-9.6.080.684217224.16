.class public final Loxm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lsur;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loxm;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    new-instance p1, Lsur;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lsur;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Loxm;->b:Lsur;

    .line 13
    return-void
.end method

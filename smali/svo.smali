.class public final Lsvo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 3
    sget-wide v0, Luei;->a:J

    const/4 v0, 0x0

    new-array v0, v0, [I

    const-wide/16 v1, 0x0

    .line 4
    invoke-direct {p0, v1, v2, v0}, Lsvo;-><init>(JLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsvo;->a:J

    iput-object p3, p0, Lsvo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvo;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lsvo;->a:J

    return-void
.end method

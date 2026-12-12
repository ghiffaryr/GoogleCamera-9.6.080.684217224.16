.class final Ltiw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public final d:Ltjt;

.field public e:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltjt;->a:Ltjt;

    .line 2
    sget-object v0, Ltlx;->a:Ltlx;

    sget-object v0, Ltjt;->a:Ltjt;

    iput-object v0, p0, Ltiw;->d:Ltjt;

    return-void
.end method

.method public constructor <init>(Ltjt;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltiw;->d:Ltjt;

    return-void
.end method

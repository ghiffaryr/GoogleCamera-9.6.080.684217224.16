.class public final Latk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnn;


# instance fields
.field final synthetic a:Latm;

.field final synthetic b:Lucq;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Latm;Lucq;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Latk;->a:Latm;

    .line 3
    .line 4
    iput-object p2, p0, Latk;->b:Lucq;

    .line 5
    .line 6
    iput p3, p0, Latk;->c:I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Latk;->b:Lucq;

    .line 3
    .line 4
    iget-object v0, v0, Lucq;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Latg;

    .line 7
    .line 8
    iget-object v1, p0, Latk;->a:Latm;

    .line 9
    .line 10
    iget p0, p0, Latk;->c:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, p0}, Latm;->g(Latg;I)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

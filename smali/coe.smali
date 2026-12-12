.class public final Lcoe;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcvx;
.implements Lcof;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcoe;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public final co(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcoe;->a:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

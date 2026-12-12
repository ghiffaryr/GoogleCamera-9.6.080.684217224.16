.class public final Ldgd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcth;

.field private final b:Ldfl;


# direct methods
.method public constructor <init>(Lcth;Ldfl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldgd;->a:Lcth;

    .line 6
    .line 7
    iput-object p2, p0, Ldgd;->b:Ldfl;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ldgb;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ldfr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldfr;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ldgb;

    .line 8
    .line 9
    iget-object v2, p0, Ldgd;->a:Lcth;

    .line 10
    .line 11
    iget-object p0, p0, Ldgd;->b:Ldfl;

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v3, v2, v0}, Ldgb;-><init>(Lbzy;ZLcth;Ldfr;)V

    .line 16
    return-object v1
.end method

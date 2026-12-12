.class public final Lctk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldpb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldpc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldpc;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lctk;->a:Ldpb;

    .line 8
    return-void
.end method

.method public static final a(Lcth;)Lcvm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcth;->j:Lcvm;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    new-instance p0, Ltxp;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 16
    throw p0
.end method

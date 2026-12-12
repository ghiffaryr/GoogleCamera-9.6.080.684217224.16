.class public final Lcpi;
.super Lcpo;
.source "PG"


# instance fields
.field private final b:Lcvm;


# direct methods
.method public constructor <init>(Lcvm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcpo;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcpi;->b:Lcvm;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcpi;->b:Lcvm;

    .line 3
    .line 4
    check-cast p0, Lcxv;

    .line 5
    .line 6
    iget-object p0, p0, Lcxv;->i:Lcth;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcth;->m()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b()Ldpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcpi;->b:Lcvm;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcvm;->d()Ldpq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.class public final Lcov;
.super Lcpo;
.source "PG"


# instance fields
.field private final b:Lcue;


# direct methods
.method public constructor <init>(Lcue;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcpo;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcov;->b:Lcue;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcov;->b:Lcue;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcpp;->s()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Ldpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcov;->b:Lcue;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcue;->n()Ldpq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

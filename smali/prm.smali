.class public final Lprm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprn;


# instance fields
.field protected final a:Lprn;


# direct methods
.method public constructor <init>(Lprn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lprm;->a:Lprn;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprm;->a:Lprn;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprn;->a()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Lpia;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprm;->a:Lprn;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprn;->j()Lpia;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

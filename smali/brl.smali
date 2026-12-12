.class public final Lbrl;
.super Lbtc;
.source "PG"


# instance fields
.field public final a:Lbtb;

.field public final b:Lbtb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbtc;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbtb;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lbtb;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lbrl;->a:Lbtb;

    .line 11
    .line 12
    new-instance v0, Lbtb;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lbtb;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lbrl;->b:Lbtb;

    .line 18
    return-void
.end method

.class public final Lclg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcob;

.field public final b:Lclk;

.field public final c:Lxi;


# direct methods
.method public constructor <init>(Lcob;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lclg;->a:Lcob;

    .line 6
    .line 7
    new-instance p1, Lclk;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lclk;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lclg;->b:Lclk;

    .line 13
    .line 14
    new-instance p1, Lxi;

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Lxi;-><init>(I)V

    .line 20
    .line 21
    iput-object p1, p0, Lclg;->c:Lxi;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lclg;->b:Lclk;

    .line 3
    .line 4
    iget-object p0, p0, Lclk;->d:Lbtg;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbtg;->g()V

    .line 8
    return-void
.end method

.class public final Lhhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfwm;


# instance fields
.field public a:Lnn;

.field private final b:Lnr;


# direct methods
.method public constructor <init>(Lnr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhhe;->b:Lnr;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    const-class v0, Lhhe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lnx;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lnx;-><init>()V

    .line 12
    .line 13
    new-instance v2, Lhhd;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2}, Lhhd;-><init>()V

    .line 17
    .line 18
    iget-object v3, p0, Lhhe;->b:Lnr;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0, v1, v2}, Lnr;->a(Ljava/lang/String;Lnv;Lnm;)Lnn;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iput-object v0, p0, Lhhe;->a:Lnn;

    .line 25
    return-void
.end method

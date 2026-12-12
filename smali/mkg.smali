.class public final Lmkg;
.super Lmkn;
.source "PG"


# instance fields
.field public a:Lpdf;


# direct methods
.method public constructor <init>(Lptt;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmkf;->values()[Lmkf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lmkn;-><init>(Lptv;[Ljava/lang/Enum;)V

    .line 8
    .line 9
    const-string p1, "ModeSwitch"

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Lmkg;->a:Lpdf;

    .line 16
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmkf;->b:Lmkf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 6
    return-void
.end method

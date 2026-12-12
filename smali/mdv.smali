.class public final Lmdv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Ljava/util/Map;

.field public final c:Lows;

.field public final d:Z

.field public e:Loyb;

.field public f:Llac;

.field public g:Lixd;

.field public final h:Lmjt;

.field public final i:Lhom;

.field public final j:Loha;

.field public final k:Lnao;

.field public final l:Lfdo;


# direct methods
.method public constructor <init>(Lows;Lmjt;Lfdo;Lhom;Lnao;Lhog;Loha;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmdv;->c:Lows;

    .line 6
    .line 7
    iput-object p2, p0, Lmdv;->h:Lmjt;

    .line 8
    .line 9
    iput-object p3, p0, Lmdv;->l:Lfdo;

    .line 10
    .line 11
    iput-object p4, p0, Lmdv;->i:Lhom;

    .line 12
    .line 13
    iput-object p5, p0, Lmdv;->k:Lnao;

    .line 14
    .line 15
    sget-object p1, Lhny;->d:Lhmm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6, p1}, Lhog;->p(Lhmm;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    iput-boolean p1, p0, Lmdv;->d:Z

    .line 22
    .line 23
    iput-object p7, p0, Lmdv;->j:Loha;

    .line 24
    return-void
.end method

.class public Lhpk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static final b:Lpci;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lhoz;

.field public final e:Lsro;

.field public final f:Lhpe;

.field public final g:Lmla;

.field public final h:Llvv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "hpk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhpk;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Lpci;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, Lpci;-><init>(II)V

    .line 15
    .line 16
    sput-object v0, Lhpk;->b:Lpci;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhoz;Lhpe;Llvv;Lmla;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lsrn;->a:Lsrn;

    .line 6
    .line 7
    iput-object v0, p0, Lhpk;->e:Lsro;

    .line 8
    .line 9
    iput-object p1, p0, Lhpk;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lhpk;->d:Lhoz;

    .line 12
    .line 13
    iput-object p3, p0, Lhpk;->f:Lhpe;

    .line 14
    .line 15
    iput-object p4, p0, Lhpk;->h:Llvv;

    .line 16
    .line 17
    iput-object p5, p0, Lhpk;->g:Lmla;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Llxl;Llxo;)Lhpj;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhpj;

    .line 3
    .line 4
    iget-object v0, p0, Lhpk;->f:Lhpe;

    .line 5
    .line 6
    iget-object v1, p0, Lhpk;->c:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Lhpk;->d:Lhoz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lhpe;->c(Landroid/net/Uri;Llxl;)Lhpc;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    iget-object v4, p0, Lhpk;->g:Lmla;

    .line 15
    move-object v0, v6

    .line 16
    move-object v5, p3

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lhpj;-><init>(Landroid/content/Context;Lhoz;Lggl;Lmla;Llxo;)V

    .line 20
    return-object v6
.end method

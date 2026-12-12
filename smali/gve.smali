.class public Lgve;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lksn;

.field public final c:Lowq;

.field public final d:Lsur;

.field public final e:Loxn;

.field public final f:Lgvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gve"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgve;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lgvf;Lksn;Lowq;Lsur;Loxn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgve;->f:Lgvf;

    .line 6
    .line 7
    iput-object p2, p0, Lgve;->b:Lksn;

    .line 8
    .line 9
    iput-object p3, p0, Lgve;->c:Lowq;

    .line 10
    .line 11
    iput-object p4, p0, Lgve;->d:Lsur;

    .line 12
    .line 13
    iput-object p5, p0, Lgve;->e:Loxn;

    .line 14
    return-void
.end method

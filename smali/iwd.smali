.class public Liwd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Livn;

.field public c:Z

.field public final d:Z

.field public final e:D

.field public final f:D

.field public final g:Lits;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iwd"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liwd;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lits;ZDD)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-class v0, Livn;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Livz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Livn;

    .line 12
    .line 13
    iput-object v0, p0, Liwd;->b:Livn;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-boolean v0, p0, Liwd;->c:Z

    .line 17
    .line 18
    iput-object p1, p0, Liwd;->g:Lits;

    .line 19
    .line 20
    iput-boolean p2, p0, Liwd;->d:Z

    .line 21
    .line 22
    iput-wide p3, p0, Liwd;->e:D

    .line 23
    .line 24
    iput-wide p5, p0, Liwd;->f:D

    .line 25
    return-void
.end method

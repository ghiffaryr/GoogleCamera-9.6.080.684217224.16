.class public Lidm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static b:I


# instance fields
.field public final c:Lpdd;

.field public final d:Lido;

.field public final e:Liys;

.field public final f:Licn;

.field public final g:Lhog;

.field public final h:Lido;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "idm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lidm;->a:Lscy;

    .line 9
    const/4 v0, -0x1

    .line 10
    .line 11
    sput v0, Lidm;->b:I

    .line 12
    return-void
.end method

.method public constructor <init>(Licn;Lpdd;Lido;Lido;Lhog;Liys;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lidm;->f:Licn;

    .line 6
    .line 7
    iput-object p2, p0, Lidm;->c:Lpdd;

    .line 8
    .line 9
    iput-object p3, p0, Lidm;->d:Lido;

    .line 10
    .line 11
    iput-object p4, p0, Lidm;->h:Lido;

    .line 12
    .line 13
    iput-object p5, p0, Lidm;->g:Lhog;

    .line 14
    .line 15
    iput-object p6, p0, Lidm;->e:Liys;

    .line 16
    return-void
.end method

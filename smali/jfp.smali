.class public Ljfp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lijf;

.field public final c:Ltxk;

.field public final d:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jfp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljfp;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lioe;Lijf;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljfp;->d:Lioe;

    .line 6
    .line 7
    iput-object p2, p0, Ljfp;->b:Lijf;

    .line 8
    .line 9
    iput-object p3, p0, Ljfp;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljfp;->b:Lijf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lijf;->d()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

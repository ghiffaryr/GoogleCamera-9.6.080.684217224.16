.class public final Lsep;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lses;

.field public static final b:Lser;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lses;

.field public f:Lser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsen;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsen;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsep;->a:Lses;

    .line 8
    .line 9
    new-instance v0, Lseo;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lseo;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lsep;->b:Lser;

    .line 15
    return-void
.end method

.method public constructor <init>(Lses;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lsep;->c:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lsep;->d:Ljava/util/Map;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Lsep;->f:Lser;

    .line 21
    .line 22
    iput-object p1, p0, Lsep;->e:Lses;

    .line 23
    return-void
.end method

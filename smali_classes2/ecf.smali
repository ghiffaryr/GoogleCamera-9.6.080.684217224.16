.class public Lecf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lece;


# static fields
.field public static c:Lecf;

.field public static final d:Lecl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lech;->a:Lecl;

    .line 3
    .line 4
    sput-object v0, Lecf;->d:Lecl;

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lecb;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ldvy;->c(Ljava/lang/Class;)Lecb;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/Class;Lecm;)Lecb;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lecf;->a(Ljava/lang/Class;)Lecb;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ludn;Lecm;)Lecb;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lucb;->a(Ludn;)Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lecf;->b(Ljava/lang/Class;Lecm;)Lecb;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

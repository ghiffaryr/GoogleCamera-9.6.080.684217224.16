.class final Lzf;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# static fields
.field public static final a:Lzf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lzf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lzf;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lzf;->a:Lzf;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lzq;

    .line 3
    .line 4
    check-cast p2, Lzq;

    .line 5
    const/4 p0, 0x0

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    sget-object p1, Lzq;->c:Lzq;

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

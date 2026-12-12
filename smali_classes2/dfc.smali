.class public final Ldfc;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Ldfc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldfc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldfc;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldfc;->a:Ldfc;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ldfe;

    .line 3
    .line 4
    iget-object p0, p1, Ldfe;->c:Ldpm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldpm;->a()I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

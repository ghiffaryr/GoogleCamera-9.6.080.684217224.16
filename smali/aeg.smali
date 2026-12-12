.class final Laeg;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laeg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laeg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laeg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laeg;->a:Laeg;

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
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ldpf;

    .line 3
    .line 4
    iget-wide p0, p1, Ldpf;->a:J

    .line 5
    .line 6
    new-instance v0, Labq;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ldpf;->a(J)F

    .line 10
    move-result v1

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Ldpf;->b(J)F

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Labq;-><init>(FF)V

    .line 18
    return-object v0
.end method

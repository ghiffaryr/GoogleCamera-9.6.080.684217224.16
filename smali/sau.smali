.class public final Lsau;
.super Lsat;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lsat;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsau;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsau;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsau;->a:Lsat;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsat;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lsav;

    .line 3
    .line 4
    check-cast p2, Lsav;

    .line 5
    .line 6
    sget-object p0, Lrvx;->b:Lrvx;

    .line 7
    .line 8
    iget-object v0, p1, Lsav;->b:Lrwd;

    .line 9
    .line 10
    iget-object v1, p2, Lsav;->b:Lrwd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lrvx;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lrvx;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    iget-object p1, p1, Lsav;->c:Lrwd;

    .line 17
    .line 18
    iget-object p2, p2, Lsav;->c:Lrwd;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lrvx;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lrvx;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lrvx;->a()I

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.class final Lrzm;
.super Lscn;
.source "PG"


# static fields
.field static final a:Lscn;


# instance fields
.field private final b:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrzm;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrzm;-><init>([Ljava/lang/Object;)V

    .line 9
    .line 10
    sput-object v0, Lrzm;->a:Lscn;

    .line 11
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0}, Lscn;-><init>(II)V

    .line 5
    .line 6
    iput-object p1, p0, Lrzm;->b:[Ljava/lang/Object;

    .line 7
    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrzm;->b:[Ljava/lang/Object;

    .line 3
    .line 4
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

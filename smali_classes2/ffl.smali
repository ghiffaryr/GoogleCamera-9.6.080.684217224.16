.class public Lffl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lffk;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lffk;

    invoke-direct {v0}, Lffk;-><init>()V

    iput-object v0, p0, Lffl;->a:Lffk;

    const/4 v0, 0x0

    iput-object v0, p0, Lffl;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lffk;

    invoke-direct {v0}, Lffk;-><init>()V

    iput-object v0, p0, Lffl;->a:Lffk;

    iput-object p1, p0, Lffl;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lffk;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lffl;->d:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public final b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v9, v0, Lffl;->a:Lffk;

    .line 4
    move-object v1, v9

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {v1 .. v8}, Lffk;->a(FFLjava/lang/Object;Ljava/lang/Object;FFF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v9}, Lffl;->a(Lffk;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

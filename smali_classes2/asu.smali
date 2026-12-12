.class public final Lasu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lasa;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    .line 2
    new-instance v0, Lass;

    .line 3
    move-object v5, v0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lass;-><init>()V

    .line 7
    .line 8
    sget-object v12, Ltyu;->a:Ltyu;

    .line 9
    .line 10
    sget-object v16, Lakz;->a:Lakz;

    .line 11
    .line 12
    sget-object v0, Luac;->a:Luac;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Luft;->i(Luab;)Lufq;

    .line 16
    move-result-object v8

    .line 17
    .line 18
    new-instance v0, Ldpc;

    .line 19
    move-object v9, v0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ldpc;-><init>()V

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v0, v1}, Ldoz;->j(III)J

    .line 29
    move-result-wide v10

    .line 30
    .line 31
    new-instance v19, Lasa;

    .line 32
    .line 33
    move-object/from16 v0, v19

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v0 .. v18}, Lasa;-><init>(Lasb;IZFLcpa;FZLufq;Ldpb;JLjava/util/List;IIILakz;II)V

    .line 50
    .line 51
    sput-object v19, Lasu;->a:Lasa;

    .line 52
    return-void
.end method

.method public static final a(Lblm;)Lasr;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lasr;->a:Lbxf;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lblm;->A(I)Z

    .line 9
    move-result v3

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lblm;->A(I)Z

    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    move-object v4, p0

    .line 16
    .line 17
    check-cast v4, Lblt;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lblt;->Q()Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    sget-object v3, Lbll;->a:Ljava/lang/Object;

    .line 26
    .line 27
    if-ne v5, v3, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v5, Last;

    .line 30
    .line 31
    .line 32
    invoke-direct {v5}, Last;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lblt;->aa(Ljava/lang/Object;)V

    .line 36
    .line 37
    :cond_1
    check-cast v5, Luax;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v5, p0, v0}, Lbwm;->b([Ljava/lang/Object;Lbxf;Luax;Lblm;I)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Lasr;

    .line 44
    return-object p0
.end method

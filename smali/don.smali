.class final Ldon;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# static fields
.field public static final a:Ldon;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldon;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldon;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldon;->a:Ldon;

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
    .locals 17

    .line 1
    .line 2
    move-object/from16 v14, p1

    .line 3
    .line 4
    check-cast v14, Lblm;

    .line 5
    .line 6
    move-object/from16 v0, p2

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v0

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x3

    .line 15
    const/4 v1, 0x2

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v14}, Lblm;->H()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v14}, Lblm;->s()V

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v15, 0x6

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    .line 47
    .line 48
    invoke-static/range {v0 .. v16}, Lbgw;->c(Lbzz;JJJJIZILubi;Ldij;Lblm;II)V

    .line 49
    .line 50
    :goto_1
    sget-object v0, Ltye;->a:Ltye;

    .line 51
    return-object v0
.end method

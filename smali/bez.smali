.class final Lbez;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbed;


# direct methods
.method public constructor <init>(Lbed;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbez;->a:Lbed;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v16, p1

    .line 3
    .line 4
    check-cast v16, Lblm;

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
    invoke-interface/range {v16 .. v16}, Lblm;->H()Z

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
    invoke-interface/range {v16 .. v16}, Lblm;->s()V

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    :goto_0
    move-object/from16 v0, p0

    .line 31
    .line 32
    iget-object v0, v0, Lbez;->a:Lbed;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lbed;->c()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    .line 41
    const v19, 0x1fffe

    .line 42
    const/4 v1, 0x0

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    .line 61
    invoke-static/range {v0 .. v19}, Lbgw;->b(Ljava/lang/String;Lbzz;JJJJIZIILubi;Ldij;Lblm;III)V

    .line 62
    .line 63
    :goto_1
    sget-object v0, Ltye;->a:Ltye;

    .line 64
    return-object v0
.end method

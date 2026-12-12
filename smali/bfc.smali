.class final Lbfc;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfc;->a:Ljava/lang/String;

    .line 3
    const/4 p1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    check-cast v0, Laqg;

    .line 5
    .line 6
    move-object/from16 v16, p2

    .line 7
    .line 8
    check-cast v16, Lblm;

    .line 9
    .line 10
    move-object/from16 v0, p3

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    move-result v0

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x11

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface/range {v16 .. v16}, Lblm;->H()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface/range {v16 .. v16}, Lblm;->s()V

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    :goto_0
    move-object/from16 v0, p0

    .line 36
    .line 37
    iget-object v0, v0, Lbfc;->a:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    .line 42
    const v19, 0x1fffe

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    const-wide/16 v8, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    .line 62
    invoke-static/range {v0 .. v19}, Lbgw;->b(Ljava/lang/String;Lbzz;JJJJIZIILubi;Ldij;Lblm;III)V

    .line 63
    .line 64
    :goto_1
    sget-object v0, Ltye;->a:Ltye;

    .line 65
    return-object v0
.end method

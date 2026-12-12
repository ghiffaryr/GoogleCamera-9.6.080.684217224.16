.class public final Lemr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldij;

.field public static final b:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    sget-object v0, Ldij;->a:Ldij;

    .line 3
    .line 4
    new-instance v9, Ldhz;

    .line 5
    .line 6
    .line 7
    invoke-direct {v9}, Ldhz;-><init>()V

    .line 8
    const/4 v10, 0x0

    .line 9
    .line 10
    .line 11
    const v11, 0xf7ffff

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static/range {v0 .. v11}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lemr;->a:Ldij;

    .line 26
    .line 27
    sget-object v0, Ltx;->n:Ltx;

    .line 28
    .line 29
    new-instance v1, Lbre;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 33
    .line 34
    sput-object v1, Lemr;->b:Lbox;

    .line 35
    return-void
.end method

.method public static final a(Ldij;Ldkp;)Ldij;
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldij;->l()Ldkp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v11, 0x0

    .line 9
    .line 10
    .line 11
    const v12, 0xffffdf

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v5, p1

    .line 22
    .line 23
    .line 24
    invoke-static/range {v1 .. v12}, Ldij;->w(Ldij;JLdlh;Ldkp;JJLdhz;Ldny;I)Ldij;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

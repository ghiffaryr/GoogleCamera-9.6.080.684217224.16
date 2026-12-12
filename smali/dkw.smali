.class public final Ldkw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(ILdlh;II)Ldkn;
    .locals 2

    .line 1
    .line 2
    and-int/lit8 v0, p3, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Ldlh;->l:Ldlh;

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    move p3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p3, 0x1

    .line 15
    :goto_0
    and-int/2addr p2, p3

    .line 16
    .line 17
    new-instance p3, Ldlu;

    .line 18
    .line 19
    new-instance v1, Ldlg;

    .line 20
    .line 21
    new-array v0, v0, [Ldlf;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0}, Ldlg;-><init>([Ldlf;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p3, p0, p1, p2, v1}, Ldlu;-><init>(ILdlh;ILdlg;)V

    .line 28
    return-object p3
.end method

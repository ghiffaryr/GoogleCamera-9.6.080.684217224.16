.class public final Lect;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lece;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lect;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lecb;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lect;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcl;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcl;-><init>(Z)V

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Lecu;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lecu;-><init>()V

    .line 17
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Class;Lecm;)Lecb;
    .locals 0

    .line 1
    .line 2
    iget p2, p0, Lect;->a:I

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ldvw;->x(Lece;Ljava/lang/Class;)Lecb;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Ldvw;->x(Lece;Ljava/lang/Class;)Lecb;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final synthetic c(Ludn;Lecm;)Lecb;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lect;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Ldvw;->w(Lece;Ludn;Lecm;)Lecb;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Ldvw;->w(Lece;Ludn;Lecm;)Lecb;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

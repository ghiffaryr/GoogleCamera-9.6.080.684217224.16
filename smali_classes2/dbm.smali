.class public final Ldbm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    const-class v0, Ljava/io/Serializable;

    .line 3
    .line 4
    const-class v1, Landroid/os/Parcelable;

    .line 5
    .line 6
    const-class v2, Ljava/lang/String;

    .line 7
    .line 8
    const-class v3, Landroid/util/SparseArray;

    .line 9
    .line 10
    const-class v4, Landroid/os/Binder;

    .line 11
    .line 12
    const-class v5, Landroid/util/Size;

    .line 13
    .line 14
    const-class v6, Landroid/util/SizeF;

    .line 15
    .line 16
    .line 17
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Class;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Ldbm;->b:[Ljava/lang/Class;

    .line 21
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    .line 2
    instance-of v0, p0, Lbyh;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p0, Lbyh;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lbyh;->i()Lbqt;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v3, Lboc;->a:Lboc;

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lbyh;->i()Lbqt;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sget-object v3, Lbrg;->a:Lbrg;

    .line 23
    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lbyh;->i()Lbqt;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget-object v3, Lbpw;->a:Lbpw;

    .line 31
    .line 32
    if-ne v0, v3, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return v2

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-interface {p0}, Lbyh;->a()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    return v1

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {p0}, Ldbm;->a(Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    .line 48
    :cond_3
    instance-of v0, p0, Ltxn;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    instance-of v0, p0, Ljava/io/Serializable;

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    return v2

    .line 57
    .line 58
    :cond_5
    :goto_1
    sget-object v0, Ldbm;->b:[Ljava/lang/Class;

    .line 59
    move v3, v2

    .line 60
    :goto_2
    const/4 v4, 0x7

    .line 61
    .line 62
    if-ge v3, v4, :cond_7

    .line 63
    .line 64
    aget-object v4, v0, v3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    return v1

    .line 72
    .line 73
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_7
    return v2
.end method

.class public final Lebq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/List;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Lehr;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    .line 2
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3
    .line 4
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    const-class v8, Ljava/lang/String;

    .line 11
    .line 12
    const-class v9, [Ljava/lang/String;

    .line 13
    .line 14
    const-class v10, Landroid/os/Binder;

    .line 15
    .line 16
    const-class v11, Landroid/os/Bundle;

    .line 17
    .line 18
    sget-object v12, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    sget-object v14, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    const-class v16, Ljava/lang/CharSequence;

    .line 23
    .line 24
    const-class v17, [Ljava/lang/CharSequence;

    .line 25
    .line 26
    const-class v18, Ljava/util/ArrayList;

    .line 27
    .line 28
    sget-object v19, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    const-class v21, Landroid/os/Parcelable;

    .line 31
    .line 32
    const-class v22, [Landroid/os/Parcelable;

    .line 33
    .line 34
    const-class v23, Ljava/io/Serializable;

    .line 35
    .line 36
    sget-object v24, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    const-class v26, Landroid/util/SparseArray;

    .line 39
    .line 40
    const-class v27, Landroid/util/Size;

    .line 41
    .line 42
    const-class v28, Landroid/util/SizeF;

    .line 43
    .line 44
    const-class v1, [Z

    .line 45
    .line 46
    const-class v3, [D

    .line 47
    .line 48
    const-class v5, [I

    .line 49
    .line 50
    const-class v7, [J

    .line 51
    .line 52
    const-class v13, [B

    .line 53
    .line 54
    const-class v15, [C

    .line 55
    .line 56
    const-class v20, [F

    .line 57
    .line 58
    const-class v25, [S

    .line 59
    .line 60
    .line 61
    filled-new-array/range {v0 .. v28}, [Ljava/lang/Class;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lrkk;->aZ([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    sput-object v0, Lebq;->a:Ljava/util/List;

    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lebq;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lebq;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lebq;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lebq;->e:Ljava/util/Map;

    new-instance v0, Lebp;

    invoke-direct {v0, p0}, Lebp;-><init>(Lebq;)V

    iput-object v0, p0, Lebq;->f:Lehr;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lebq;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lebq;->c:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lebq;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lebq;->e:Ljava/util/Map;

    new-instance v1, Lebp;

    invoke-direct {v1, p0}, Lebp;-><init>(Lebq;)V

    iput-object v1, p0, Lebq;->f:Lehr;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

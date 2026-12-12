.class public final Ldzl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldzl;


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldzl;

    .line 3
    .line 4
    sget-object v1, Ltyw;->a:Ltyw;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ldzl;-><init>(Ljava/util/Set;)V

    .line 8
    .line 9
    sput-object v0, Ldzl;->a:Ldzl;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldzl;->b:Ljava/util/Set;

    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Ldzl;->c:Ljava/util/Map;

    .line 13
    return-void
.end method

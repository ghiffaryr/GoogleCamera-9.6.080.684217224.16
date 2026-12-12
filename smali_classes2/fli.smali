.class public abstract Lfli;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfli;

.field public static final b:Lfli;

.field public static final c:Lfli;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lflf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lflf;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lfli;->a:Lfli;

    .line 8
    .line 9
    new-instance v0, Lflg;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lflg;-><init>()V

    .line 13
    .line 14
    sput-object v0, Lfli;->b:Lfli;

    .line 15
    .line 16
    new-instance v0, Lflh;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lflh;-><init>()V

    .line 20
    .line 21
    sput-object v0, Lfli;->c:Lfli;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(I)Z
.end method

.method public abstract d(ZII)Z
.end method

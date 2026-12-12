.class public final Lsfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsfl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 2
    const-string v2, ""

    invoke-direct {p0, v2, v0, v1}, Lsfk;-><init>(Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfk;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lsfk;->b:Z

    const/4 p1, 0x2

    iput p1, p0, Lsfk;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsei;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Lsfv;

    .line 3
    .line 4
    sget-object v5, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 5
    .line 6
    sget-object v7, Lsfw;->a:Ljava/util/Set;

    .line 7
    .line 8
    sget-object v8, Lsfw;->b:Lset;

    .line 9
    .line 10
    iget-boolean v3, p0, Lsfk;->b:Z

    .line 11
    .line 12
    iget-object v1, p0, Lsfk;->a:Ljava/lang/String;

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    move-object v0, v9

    .line 16
    move-object v2, p1

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lsfv;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lset;)V

    .line 20
    return-object v9
.end method

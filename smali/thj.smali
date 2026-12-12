.class public final Lthj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Z

.field public static final b:Ltdw;

.field public static final c:Ltdw;

.field public static final d:Ltdw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    const-string v0, "java.sql.Date"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    .line 10
    :goto_0
    sput-boolean v0, Lthj;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lthg;->a:Ltdw;

    .line 15
    .line 16
    sput-object v0, Lthj;->b:Ltdw;

    .line 17
    .line 18
    sget-object v0, Lthh;->a:Ltdw;

    .line 19
    .line 20
    sput-object v0, Lthj;->c:Ltdw;

    .line 21
    .line 22
    sget-object v0, Lthi;->a:Ltdw;

    .line 23
    .line 24
    :goto_1
    sput-object v0, Lthj;->d:Ltdw;

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    .line 28
    sput-object v0, Lthj;->b:Ltdw;

    .line 29
    .line 30
    sput-object v0, Lthj;->c:Ltdw;

    .line 31
    goto :goto_1
.end method

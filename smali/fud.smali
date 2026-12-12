.class public final Lfud;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lfuc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lftx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lftx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lfud;->a:Lfuc;

    .line 8
    return-void
.end method

.method public static a(ILftz;)Lduz;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldvb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ldvb;-><init>(I)V

    .line 6
    .line 7
    sget-object p0, Lfud;->a:Lfuc;

    .line 8
    .line 9
    new-instance v1, Lfua;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, p1, p0}, Lfua;-><init>(Lduz;Lftz;Lfuc;)V

    .line 13
    return-object v1
.end method

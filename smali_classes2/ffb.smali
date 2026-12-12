.class public final Lffb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lezp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lffa;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lffa;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lffb;->b:Lezp;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lffb;->b:Lezp;

    .line 3
    .line 4
    check-cast v0, Lffa;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lffa;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lffb;->b:Lezp;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lezp;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

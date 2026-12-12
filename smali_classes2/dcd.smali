.class final Ldcd;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# static fields
.field public static final a:Ldcd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldcd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldcd;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldcd;->a:Ldcd;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ldbh;

    .line 3
    .line 4
    check-cast p2, Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p2}, Ldbh;->g(Landroid/graphics/Matrix;)V

    .line 8
    .line 9
    sget-object p0, Ltye;->a:Ltye;

    .line 10
    return-object p0
.end method

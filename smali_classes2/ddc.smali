.class public final Lddc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbob;


# instance fields
.field private final b:Lbob;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcmj;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcmj;-><init>(I)V

    .line 7
    .line 8
    sget-object v1, Lbrg;->a:Lbrg;

    .line 9
    .line 10
    new-instance v2, Lbom;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 14
    .line 15
    sput-object v2, Lddc;->a:Lbob;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lbrg;->a:Lbrg;

    .line 11
    .line 12
    new-instance v2, Lbom;

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 16
    .line 17
    iput-object v2, p0, Lddc;->b:Lbob;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    sget-object p0, Lddc;->a:Lbob;

    .line 3
    .line 4
    new-instance v0, Lcmj;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcmj;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lddc;->b:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

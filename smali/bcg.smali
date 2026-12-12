.class public final Lbcg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;

.field public static final b:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbcf;->a:Lbcf;

    .line 3
    .line 4
    new-instance v1, Lbre;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 8
    .line 9
    sput-object v1, Lbcg;->a:Lbox;

    .line 10
    .line 11
    sget-object v0, Lbce;->a:Lbce;

    .line 12
    .line 13
    sget-object v1, Lbrg;->a:Lbrg;

    .line 14
    .line 15
    new-instance v2, Lbmx;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lbmx;-><init>(Lbqt;Luax;)V

    .line 19
    .line 20
    sput-object v2, Lbcg;->b:Lbox;

    .line 21
    return-void
.end method

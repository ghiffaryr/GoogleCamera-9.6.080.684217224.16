.class public final Loni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lolv;

.field public static final b:Lnao;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lonh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lonh;-><init>()V

    .line 6
    .line 7
    sput-object v0, Loni;->a:Lolv;

    .line 8
    .line 9
    new-instance v1, Lnao;

    .line 10
    .line 11
    const-string v2, "Help.API"

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 16
    .line 17
    sput-object v1, Loni;->b:Lnao;

    .line 18
    return-void
.end method

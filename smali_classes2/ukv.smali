.class public final Lukv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lukw;

.field public static final b:Lukw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lula;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lula;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lukv;->a:Lukw;

    .line 9
    .line 10
    new-instance v0, Lula;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lula;-><init>(I)V

    .line 15
    .line 16
    sput-object v0, Lukv;->b:Lukw;

    .line 17
    return-void
.end method

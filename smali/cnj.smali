.class public final Lcnj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcnx;

.field public static final b:Lcnx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcnx;

    .line 3
    .line 4
    sget-object v1, Lcnh;->a:Lcnh;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcnx;-><init>(Lubm;)V

    .line 8
    .line 9
    sput-object v0, Lcnj;->a:Lcnx;

    .line 10
    .line 11
    new-instance v0, Lcnx;

    .line 12
    .line 13
    sget-object v1, Lcni;->a:Lcni;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcnx;-><init>(Lubm;)V

    .line 17
    .line 18
    sput-object v0, Lcnj;->b:Lcnx;

    .line 19
    return-void
.end method

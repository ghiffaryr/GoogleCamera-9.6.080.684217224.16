.class public final Lacf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacd;

.field public static final b:Lacd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Labz;

    .line 3
    .line 4
    .line 5
    const v1, 0x3ecccccd    # 0.4f

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    const v3, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Labz;-><init>(FFF)V

    .line 13
    .line 14
    sput-object v0, Lacf;->a:Lacd;

    .line 15
    .line 16
    new-instance v0, Labz;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2, v2, v3}, Labz;-><init>(FFF)V

    .line 20
    .line 21
    new-instance v0, Labz;

    .line 22
    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Labz;-><init>(FFF)V

    .line 27
    .line 28
    new-instance v0, Lace;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Lace;-><init>()V

    .line 32
    .line 33
    sput-object v0, Lacf;->b:Lacd;

    .line 34
    return-void
.end method

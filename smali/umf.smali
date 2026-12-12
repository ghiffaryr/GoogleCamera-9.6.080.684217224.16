.class public final Lumf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lunt;

.field public static final b:Lunt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lunt;

    .line 3
    .line 4
    const-string v1, "NULL"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lumf;->a:Lunt;

    .line 10
    .line 11
    new-instance v0, Lunt;

    .line 12
    .line 13
    const-string v1, "UNINITIALIZED"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lunt;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v0, Lumf;->b:Lunt;

    .line 19
    return-void
.end method

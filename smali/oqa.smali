.class public final Loqa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lolv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lopz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lopz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Loqa;->a:Lolv;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 10
    .line 11
    const-string v1, "profile"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 17
    .line 18
    const-string v1, "email"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 22
    return-void
.end method

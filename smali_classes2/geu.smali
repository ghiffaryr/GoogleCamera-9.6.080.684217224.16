.class public abstract Lgeu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static final b:Lget;

.field public static final c:Lget;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "geu"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgeu;->a:Lscy;

    .line 9
    .line 10
    const-string v0, "a65e59fc-2e13-4607-b514-35302121c138"

    .line 11
    .line 12
    const-string v1, "application/all-in-first-capture"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lget;->a(Ljava/lang/String;Ljava/lang/String;)Lget;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lgeu;->b:Lget;

    .line 19
    .line 20
    const-string v0, "fced691d-afeb-48e7-82fe-b816ac50291f"

    .line 21
    .line 22
    const-string v1, "application/all-in-second-capture"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lget;->a(Ljava/lang/String;Ljava/lang/String;)Lget;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    sput-object v0, Lgeu;->c:Lget;

    .line 29
    return-void
.end method

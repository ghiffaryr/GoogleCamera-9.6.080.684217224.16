.class public final Lore;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lofz;

.field public static final b:Lofz;

.field public static final c:Lofz;

.field public static final d:Lofz;

.field public static final e:Lofz;

.field public static final f:[Lofz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Lofz;

    .line 3
    .line 4
    const-string v1, "usage_and_diagnostics_listener"

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 10
    .line 11
    sput-object v0, Lore;->a:Lofz;

    .line 12
    .line 13
    new-instance v1, Lofz;

    .line 14
    .line 15
    const-string v4, "usage_and_diagnostics_consents"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 19
    .line 20
    sput-object v1, Lore;->b:Lofz;

    .line 21
    .line 22
    new-instance v4, Lofz;

    .line 23
    .line 24
    const-string v5, "usage_and_diagnostics_check_consents"

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v5, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 28
    .line 29
    sput-object v4, Lore;->c:Lofz;

    .line 30
    .line 31
    new-instance v5, Lofz;

    .line 32
    .line 33
    const-string v6, "usage_and_diagnostics_settings_access"

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v6, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 37
    .line 38
    sput-object v5, Lore;->d:Lofz;

    .line 39
    .line 40
    new-instance v6, Lofz;

    .line 41
    .line 42
    const-string v7, "el_capitan"

    .line 43
    .line 44
    .line 45
    invoke-direct {v6, v7, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 46
    .line 47
    sput-object v6, Lore;->e:Lofz;

    .line 48
    const/4 v2, 0x5

    .line 49
    .line 50
    new-array v2, v2, [Lofz;

    .line 51
    const/4 v3, 0x0

    .line 52
    .line 53
    aput-object v0, v2, v3

    .line 54
    const/4 v0, 0x1

    .line 55
    .line 56
    aput-object v1, v2, v0

    .line 57
    const/4 v0, 0x2

    .line 58
    .line 59
    aput-object v4, v2, v0

    .line 60
    const/4 v0, 0x3

    .line 61
    .line 62
    aput-object v5, v2, v0

    .line 63
    const/4 v0, 0x4

    .line 64
    .line 65
    aput-object v6, v2, v0

    .line 66
    .line 67
    sput-object v2, Lore;->f:[Lofz;

    .line 68
    return-void
.end method

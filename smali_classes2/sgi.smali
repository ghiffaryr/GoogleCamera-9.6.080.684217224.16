.class public final Lsgi;
.super Lsgg;
.source "PG"


# static fields
.field public static final a:Lsgg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsgi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsgi;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsgi;->a:Lsgg;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsgg;-><init>()V

    .line 4
    .line 5
    new-instance p0, Lsgh;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lsgh;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "No-op Provider"

    .line 3
    return-object p0
.end method

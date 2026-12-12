.class public final Laxz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laxy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x32

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Laxt;->a(I)Laxs;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Laxy;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, v0, v0, v0}, Laxy;-><init>(Laxs;Laxs;Laxs;Laxs;)V

    .line 12
    .line 13
    sput-object v1, Laxz;->a:Laxy;

    .line 14
    return-void
.end method

.method public static final a(F)Laxy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laxv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Laxv;-><init>(F)V

    .line 6
    .line 7
    new-instance p0, Laxy;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v0, v0, v0}, Laxy;-><init>(Laxs;Laxs;Laxs;Laxs;)V

    .line 11
    return-object p0
.end method

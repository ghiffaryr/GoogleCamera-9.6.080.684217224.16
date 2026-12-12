.class public final Lcfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(JLdpq;Ldpb;)Lcfe;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lcfc;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lcdo;->b(J)Lcdj;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcfc;-><init>(Lcdj;)V

    .line 10
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "RectangleShape"

    .line 3
    return-object p0
.end method

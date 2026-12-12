.class public final Laoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laok;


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
.method public final a()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Ldpb;I[I[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3, p4, p0}, Laoq;->a(I[I[IZ)V

    .line 5
    return-void
.end method

.method public final c(Ldpb;I[ILdpq;[I)V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ldpq;->a:Ldpq;

    .line 3
    .line 4
    if-ne p4, p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3, p5, p0}, Laoq;->a(I[I[IZ)V

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p3, p5, p0}, Laoq;->a(I[I[IZ)V

    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "Arrangement#Center"

    .line 3
    return-object p0
.end method

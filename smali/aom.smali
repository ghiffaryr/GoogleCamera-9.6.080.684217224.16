.class public final Laom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laoj;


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
.method public final synthetic a()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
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
    .line 6
    .line 7
    invoke-static {p3, p5}, Laoq;->c([I[I)V

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p3, p5, p0}, Laoq;->b(I[I[IZ)V

    .line 13
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "Arrangement#Start"

    .line 3
    return-object p0
.end method

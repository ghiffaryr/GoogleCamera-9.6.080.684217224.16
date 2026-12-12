.class public final synthetic Lfzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lfzo;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lfzo;->a:I

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lgve;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 v0, 0x354

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const-string v0, "Shutting down OneCamcorder."

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    return-void
.end method

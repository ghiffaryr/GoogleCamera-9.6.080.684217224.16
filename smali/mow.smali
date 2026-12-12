.class public final synthetic Lmow;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmpf;


# direct methods
.method public synthetic constructor <init>(Lmpf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmow;->a:Lmpf;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmpf;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x1202

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "Device temperature is too high that may impact video quality."

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object p0, p0, Lmow;->a:Lmpf;

    .line 22
    .line 23
    iget-object p0, p0, Lmpf;->g:Lnem;

    .line 24
    .line 25
    sget-object v0, Lnel;->b:Lnel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lnem;->d(Lnel;)V

    .line 29
    return-void
.end method

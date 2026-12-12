.class public final Llbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llbu;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhmt;->aK:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    iput-boolean p1, p0, Llbw;->a:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lpil;)Llbt;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Llbz;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p0, v0}, Llbz;-><init>(Ljava/lang/Object;I)V

    .line 7
    return-object p1
.end method

.class public final synthetic Lhsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhsy;

.field public final synthetic b:Llsb;

.field public final synthetic c:Llsb;

.field public final synthetic d:Lsur;


# direct methods
.method public synthetic constructor <init>(Lhsy;Llsb;Llsb;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhsx;->a:Lhsy;

    .line 6
    .line 7
    iput-object p2, p0, Lhsx;->b:Llsb;

    .line 8
    .line 9
    iput-object p3, p0, Lhsx;->c:Llsb;

    .line 10
    .line 11
    iput-object p4, p0, Lhsx;->d:Lsur;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhsx;->a:Lhsy;

    .line 3
    .line 4
    iget-object v1, p0, Lhsx;->b:Llsb;

    .line 5
    .line 6
    iget-object v2, p0, Lhsx;->c:Llsb;

    .line 7
    .line 8
    iget-object p0, p0, Lhsx;->d:Lsur;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p0}, Lhsy;->c(Llsb;Llsb;Lsur;)V

    .line 12
    return-void
.end method

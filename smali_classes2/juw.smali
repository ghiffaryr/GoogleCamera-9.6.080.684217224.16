.class public final synthetic Ljuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsur;

.field public final synthetic b:Lsuf;


# direct methods
.method public synthetic constructor <init>(Lsur;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljuw;->a:Lsur;

    .line 6
    .line 7
    iput-object p2, p0, Ljuw;->b:Lsuf;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljvj;->a:Lscy;

    .line 3
    .line 4
    iget-object v0, p0, Ljuw;->a:Lsur;

    .line 5
    .line 6
    iget-object p0, p0, Ljuw;->b:Lsuf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsur;->f(Lsuf;)Z

    .line 10
    return-void
.end method

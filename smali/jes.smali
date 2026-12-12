.class public final synthetic Ljes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Lpcg;

.field public final synthetic b:Lsur;


# direct methods
.method public synthetic constructor <init>(Lpcg;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljes;->a:Lpcg;

    .line 6
    .line 7
    iput-object p2, p0, Ljes;->b:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljew;->a:Lscy;

    .line 3
    .line 4
    iget-object v0, p0, Ljes;->a:Lpcg;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpcg;->close()V

    .line 8
    .line 9
    iget-object p0, p0, Ljes;->b:Lsur;

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

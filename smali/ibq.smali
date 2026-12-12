.class public final synthetic Libq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Libr;

.field public final synthetic b:Libh;


# direct methods
.method public synthetic constructor <init>(Libr;Libh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Libq;->a:Libr;

    .line 6
    .line 7
    iput-object p2, p0, Libq;->b:Libh;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Libq;->a:Libr;

    .line 3
    .line 4
    iget-object p0, p0, Libq;->b:Libh;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Libr;->c(Libh;)V

    .line 8
    return-void
.end method

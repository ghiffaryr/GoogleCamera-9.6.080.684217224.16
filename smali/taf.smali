.class public final Ltaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltaf;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltaf;->b()Ltcu;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ltcu;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltaf;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lhog;

    .line 9
    .line 10
    sget-object p0, Lhlv;->a:Lhmn;

    .line 11
    .line 12
    new-instance p0, Ltcu;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ltcu;-><init>()V

    .line 16
    return-object p0
.end method

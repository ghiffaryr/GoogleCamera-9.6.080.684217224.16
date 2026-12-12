.class public final Lkxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Lgvf;


# direct methods
.method public constructor <init>(Lgvf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkxj;->a:Lgvf;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkxj;->b()Lpbw;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpbw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkxj;->a:Lgvf;

    .line 3
    .line 4
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lkxi;

    .line 7
    .line 8
    iget-object p0, p0, Lkxi;->b:Lpci;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lpbw;->j(Lpci;)Lpbw;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

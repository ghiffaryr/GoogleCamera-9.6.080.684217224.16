.class public final synthetic Lpxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpxj;

.field public final synthetic b:Z

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpxj;ZI)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lpxg;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lpxg;->a:Lpxj;

    .line 8
    .line 9
    iput-boolean p2, p0, Lpxg;->b:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpxg;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p1, p0, Lpxg;->a:Lpxj;

    .line 9
    .line 10
    iget-object v0, p1, Lpxj;->c:Lpzr;

    .line 11
    .line 12
    iget-boolean p0, p0, Lpxg;->b:Z

    .line 13
    .line 14
    iget-object p1, p1, Lpxj;->f:Lssu;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lpzr;->c(ZLssu;)Lsuf;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    check-cast p1, Ljava/lang/Void;

    .line 22
    .line 23
    iget-object p1, p0, Lpxg;->a:Lpxj;

    .line 24
    .line 25
    iget-object v0, p1, Lpxj;->c:Lpzr;

    .line 26
    .line 27
    iget-boolean p0, p0, Lpxg;->b:Z

    .line 28
    .line 29
    iget-object p1, p1, Lpxj;->f:Lssu;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Lpzr;->c(ZLssu;)Lsuf;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.class public final Ldfj;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcwb;


# instance fields
.field public a:Z

.field public b:Lubi;

.field private final c:Z


# direct methods
.method public constructor <init>(ZZLubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Ldfj;->a:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Ldfj;->c:Z

    .line 8
    .line 9
    iput-object p3, p0, Ldfj;->b:Lubi;

    .line 10
    return-void
.end method


# virtual methods
.method public final cm(Ldgw;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldfj;->b:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ldfj;->c:Z

    .line 3
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ldfj;->a:Z

    .line 3
    return p0
.end method

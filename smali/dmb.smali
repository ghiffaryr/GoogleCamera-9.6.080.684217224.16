.class public final Ldmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldmd;
.implements Lbrd;


# instance fields
.field private final a:Ldkc;


# direct methods
.method public constructor <init>(Ldkc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldmb;->a:Ldkc;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldmb;->a:Ldkc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ldkc;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldmb;->a:Ldkc;

    .line 3
    .line 4
    iget-boolean p0, p0, Ldkc;->b:Z

    .line 5
    return p0
.end method

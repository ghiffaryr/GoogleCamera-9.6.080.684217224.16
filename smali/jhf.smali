.class public final Ljhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Lhom;


# direct methods
.method public constructor <init>(Lhom;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljhf;->a:Lhom;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljhf;->b()Lfdn;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lfdn;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljhf;->a:Lhom;

    .line 3
    .line 4
    new-instance v0, Lfdn;

    .line 5
    .line 6
    iget-object p0, p0, Lhom;->c:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

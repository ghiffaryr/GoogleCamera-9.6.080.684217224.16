.class Lhuw;
.super Lhuu;
.source "PG"


# instance fields
.field final synthetic a:Lhuz;


# direct methods
.method public constructor <init>(Lhuz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhuw;->a:Lhuz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lhuu;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhuw;->a:Lhuz;

    .line 3
    .line 4
    iget-object v0, v0, Lhuz;->a:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->setVisibility(I)V

    .line 10
    .line 11
    iget-object p0, p0, Lhuw;->a:Lhuz;

    .line 12
    .line 13
    iget-object p0, p0, Lhuz;->d:Lhve;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lhve;->l()V

    .line 17
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(IIF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhuw;->a:Lhuz;

    .line 3
    .line 4
    iget-object p0, p0, Lhuz;->d:Lhve;

    .line 5
    .line 6
    iput p1, p0, Lhve;->g:I

    .line 7
    sub-int/2addr p2, p1

    .line 8
    .line 9
    iput p2, p0, Lhve;->h:I

    .line 10
    .line 11
    iput p3, p0, Lhve;->i:F

    .line 12
    return-void
.end method

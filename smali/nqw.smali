.class public Lnqw;
.super Lnqt;
.source "PG"


# instance fields
.field public final synthetic b:Lnqx;


# direct methods
.method public constructor <init>(Lnqx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnqw;->b:Lnqx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnqt;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnqw;->b:Lnqx;

    .line 3
    .line 4
    iget-object v1, v0, Lnqx;->g:Landroid/net/Uri;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lnqx;->d:Landroid/widget/VideoView;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lnqw;->b:Lnqx;

    .line 14
    .line 15
    iget-object v0, v0, Lnqx;->d:Landroid/widget/VideoView;

    .line 16
    .line 17
    new-instance v1, Lmtd;

    .line 18
    const/4 v2, 0x2

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lmtd;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 25
    .line 26
    iget-object v0, p0, Lnqw;->b:Lnqx;

    .line 27
    .line 28
    iget-object v0, v0, Lnqx;->d:Landroid/widget/VideoView;

    .line 29
    .line 30
    new-instance v1, Lmte;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lmte;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 37
    return-void
.end method

.method public dZ()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnqw;->b:Lnqx;

    .line 3
    .line 4
    iget-object v1, v0, Lnqx;->k:Lnqz;

    .line 5
    .line 6
    iget-object v0, v0, Lnqx;->d:Landroid/widget/VideoView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lnqz;->a(I)V

    .line 14
    .line 15
    iget-object v0, p0, Lnqw;->b:Lnqx;

    .line 16
    .line 17
    iget-object v1, v0, Lnqx;->d:Landroid/widget/VideoView;

    .line 18
    .line 19
    iget v0, v0, Lnqx;->h:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 23
    .line 24
    iget-object v0, p0, Lnqw;->b:Lnqx;

    .line 25
    .line 26
    iget-object v1, v0, Lnqx;->k:Lnqz;

    .line 27
    .line 28
    iget v0, v0, Lnqx;->h:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lnqz;->c(I)V

    .line 32
    .line 33
    iget-object p0, p0, Lnqw;->b:Lnqx;

    .line 34
    .line 35
    iget-object p0, p0, Lnqx;->e:Lnqf;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lnqc;->d()V

    .line 39
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnqw;->b:Lnqx;

    .line 3
    .line 4
    iget-object v1, v0, Lnqx;->k:Lnqz;

    .line 5
    .line 6
    iget-object v0, v0, Lnqx;->d:Landroid/widget/VideoView;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lnqz;->a(I)V

    .line 14
    .line 15
    iget-object v0, p0, Lnqw;->b:Lnqx;

    .line 16
    .line 17
    iget-object v1, v0, Lnqx;->d:Landroid/widget/VideoView;

    .line 18
    .line 19
    iget v0, v0, Lnqx;->h:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 23
    .line 24
    iget-object v0, p0, Lnqw;->b:Lnqx;

    .line 25
    .line 26
    iget-object v1, v0, Lnqx;->k:Lnqz;

    .line 27
    .line 28
    iget v0, v0, Lnqx;->h:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lnqz;->c(I)V

    .line 32
    .line 33
    iget-object p0, p0, Lnqw;->b:Lnqx;

    .line 34
    .line 35
    iget-object p0, p0, Lnqx;->e:Lnqf;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lnqc;->c()V

    .line 39
    return-void
.end method

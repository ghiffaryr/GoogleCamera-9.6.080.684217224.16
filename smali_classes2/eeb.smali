.class public final Leeb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ledx;

.field private final c:Ljava/io/FileOutputStream;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leeb;->c:Ljava/io/FileOutputStream;

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput p1, p0, Leeb;->a:I

    .line 9
    .line 10
    iput-boolean p1, p0, Leeb;->d:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Leeb;->e:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Leeb;->e:Z

    .line 4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Leeb;->d:Z

    .line 4
    return-void
.end method

.method public final c()Lhwx;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    const-string v1, "EditablevideoParameters must be set for FILE_FORMAT_EDITABLE_VIDEO"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 7
    .line 8
    new-instance v0, Lhwx;

    .line 9
    .line 10
    iget v4, p0, Leeb;->a:I

    .line 11
    .line 12
    iget-object v1, p0, Leeb;->b:Ledx;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Ledx;->a:Ledx;

    .line 17
    :cond_0
    move-object v5, v1

    .line 18
    .line 19
    iget-object v3, p0, Leeb;->c:Ljava/io/FileOutputStream;

    .line 20
    .line 21
    iget-boolean v6, p0, Leeb;->d:Z

    .line 22
    .line 23
    iget-boolean v7, p0, Leeb;->e:Z

    .line 24
    move-object v2, v0

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Lhwx;-><init>(Ljava/io/FileOutputStream;ILedx;ZZ)V

    .line 28
    return-object v0
.end method

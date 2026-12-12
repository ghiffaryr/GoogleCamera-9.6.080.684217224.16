.class public final synthetic Lopt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojd;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lopt;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lopt;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lopt;->c:[Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lopy;

    .line 3
    .line 4
    new-instance v0, Lorr;

    .line 5
    .line 6
    check-cast p2, Lpia;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p2, v1}, Lorr;-><init>(Lpia;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lojw;->t()Landroid/os/IInterface;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lopx;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lfum;->a()Landroid/os/Parcel;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 24
    .line 25
    iget-object v0, p0, Lopt;->a:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    iget v0, p0, Lopt;->b:I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    iget-object p0, p0, Lopt;->c:[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 39
    const/4 p0, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, p2}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 46
    return-void
.end method

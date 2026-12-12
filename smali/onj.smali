.class public final Lonj;
.super Loli;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lcom/google/android/gms/googlehelp/GoogleHelp;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lold;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lold;-><init>(I)V

    .line 8
    .line 9
    sput-object v0, Lonj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/googlehelp/GoogleHelp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loli;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lonj;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 6
    .line 7
    iput-object p2, p0, Lonj;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lonj;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput p4, p0, Lonj;->d:I

    .line 12
    .line 13
    iput-object p5, p0, Lonj;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput p6, p0, Lonj;->f:I

    .line 16
    .line 17
    iput-object p7, p0, Lonj;->g:Ljava/lang/String;

    .line 18
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lold;->b(Lonj;Landroid/os/Parcel;I)V

    .line 4
    return-void
.end method

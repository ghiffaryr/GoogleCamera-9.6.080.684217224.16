.class public final Lohb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lohb;


# instance fields
.field public final b:Landroid/os/Looper;

.field public final c:Lolv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loha;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Loha;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Loha;->a()Lohb;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sput-object v0, Lohb;->a:Lohb;

    .line 12
    return-void
.end method

.method public constructor <init>(Lolv;Landroid/os/Looper;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lohb;->c:Lolv;

    .line 6
    .line 7
    iput-object p2, p0, Lohb;->b:Landroid/os/Looper;

    .line 8
    return-void
.end method

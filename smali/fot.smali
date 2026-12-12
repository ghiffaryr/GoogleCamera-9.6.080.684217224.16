.class public final Lfot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoi;


# static fields
.field public static final a:Lfot;


# instance fields
.field private final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lfot;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lfot;-><init>(I[B)V

    .line 8
    .line 9
    sput-object v0, Lfot;->a:Lfot;

    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfot;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iput p1, p0, Lfot;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lfom;)Lfoh;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lfot;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-class p0, Lfny;

    .line 10
    .line 11
    const-class v0, Ljava/io/InputStream;

    .line 12
    .line 13
    new-instance v1, Lfnx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lfom;->a(Ljava/lang/Class;Ljava/lang/Class;)Lfoh;

    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x6

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lfnx;-><init>(Ljava/lang/Object;I)V

    .line 22
    return-object v1

    .line 23
    .line 24
    :cond_0
    sget-object p0, Lfol;->a:Lfol;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_1
    const-class p0, Lfny;

    .line 28
    .line 29
    const-class v0, Ljava/io/InputStream;

    .line 30
    .line 31
    new-instance v1, Lfou;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0, v0}, Lfom;->a(Ljava/lang/Class;Ljava/lang/Class;)Lfoh;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0}, Lfou;-><init>(Lfoh;)V

    .line 39
    return-object v1
.end method

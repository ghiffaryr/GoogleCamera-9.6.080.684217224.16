.class public final Lbjn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laxr;

.field public static final b:Laxr;

.field public static final c:Laxr;

.field public static final d:Laxr;

.field public static final e:Laxr;

.field public static final f:Laxr;

.field public static final g:Laxr;

.field public static final h:Laxr;

.field public static final i:Laxs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbkm;->a:Laxy;

    .line 3
    .line 4
    sget-object v0, Lbkm;->b:Laxy;

    .line 5
    .line 6
    sput-object v0, Lbjn;->a:Laxr;

    .line 7
    .line 8
    sget-object v0, Lbkm;->e:Laxy;

    .line 9
    .line 10
    sput-object v0, Lbjn;->b:Laxr;

    .line 11
    .line 12
    sget-object v0, Lbkm;->d:Laxy;

    .line 13
    .line 14
    sput-object v0, Lbjn;->c:Laxr;

    .line 15
    .line 16
    sget-object v0, Lbkm;->c:Laxy;

    .line 17
    .line 18
    sput-object v0, Lbjn;->d:Laxr;

    .line 19
    .line 20
    const/high16 v0, 0x41a00000    # 20.0f

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Laxz;->a(F)Laxy;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lbjn;->e:Laxr;

    .line 27
    .line 28
    sget-object v0, Lbkm;->a:Laxy;

    .line 29
    .line 30
    sput-object v0, Lbjn;->f:Laxr;

    .line 31
    .line 32
    const/high16 v0, 0x42000000    # 32.0f

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Laxz;->a(F)Laxy;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    sput-object v0, Lbjn;->g:Laxr;

    .line 39
    .line 40
    const/high16 v0, 0x42400000    # 48.0f

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Laxz;->a(F)Laxy;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lbjn;->h:Laxr;

    .line 47
    .line 48
    new-instance v0, Laxv;

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Laxv;-><init>(F)V

    .line 53
    .line 54
    sput-object v0, Lbjn;->i:Laxs;

    .line 55
    .line 56
    const/16 v0, 0x64

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Laxt;->a(I)Laxs;

    .line 60
    return-void
.end method

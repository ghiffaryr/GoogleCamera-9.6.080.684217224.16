.class public final Lfco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfcn;


# instance fields
.field public final a:Landroid/graphics/Path$FillType;

.field public final b:Lfcb;

.field public final c:Lfcc;

.field public final d:Lfce;

.field public final e:Lfce;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Lfcb;Lfcc;Lfce;Lfce;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p2, p0, Lfco;->h:I

    .line 6
    .line 7
    iput-object p3, p0, Lfco;->a:Landroid/graphics/Path$FillType;

    .line 8
    .line 9
    iput-object p4, p0, Lfco;->b:Lfcb;

    .line 10
    .line 11
    iput-object p5, p0, Lfco;->c:Lfcc;

    .line 12
    .line 13
    iput-object p6, p0, Lfco;->d:Lfce;

    .line 14
    .line 15
    iput-object p7, p0, Lfco;->e:Lfce;

    .line 16
    .line 17
    iput-object p1, p0, Lfco;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p8, p0, Lfco;->g:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lezm;Lezb;Lfdc;)Lfab;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfag;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p0}, Lfag;-><init>(Lezm;Lezb;Lfdc;Lfco;)V

    .line 6
    return-object v0
.end method

.class public final Lfcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfcn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfca;

.field public final c:Lfck;

.field public final d:Lfca;

.field public final e:Lfca;

.field public final f:Lfca;

.field public final g:Lfca;

.field public final h:Lfca;

.field public final i:Z

.field public final j:Z

.field public final k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILfca;Lfck;Lfca;Lfca;Lfca;Lfca;Lfca;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfcr;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lfcr;->k:I

    .line 8
    .line 9
    iput-object p3, p0, Lfcr;->b:Lfca;

    .line 10
    .line 11
    iput-object p4, p0, Lfcr;->c:Lfck;

    .line 12
    .line 13
    iput-object p5, p0, Lfcr;->d:Lfca;

    .line 14
    .line 15
    iput-object p6, p0, Lfcr;->e:Lfca;

    .line 16
    .line 17
    iput-object p7, p0, Lfcr;->f:Lfca;

    .line 18
    .line 19
    iput-object p8, p0, Lfcr;->g:Lfca;

    .line 20
    .line 21
    iput-object p9, p0, Lfcr;->h:Lfca;

    .line 22
    .line 23
    iput-boolean p10, p0, Lfcr;->i:Z

    .line 24
    .line 25
    iput-boolean p11, p0, Lfcr;->j:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lezm;Lezb;Lfdc;)Lfab;
    .locals 0

    .line 1
    .line 2
    new-instance p2, Lfam;

    .line 3
    .line 4
    .line 5
    invoke-direct {p2, p1, p3, p0}, Lfam;-><init>(Lezm;Lfdc;Lfcr;)V

    .line 6
    return-object p2
.end method

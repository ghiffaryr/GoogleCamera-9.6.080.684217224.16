.class public final Lfct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfcn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfca;

.field public final c:Lfca;

.field public final d:Lfcj;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfca;Lfca;Lfcj;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfct;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Lfct;->b:Lfca;

    .line 8
    .line 9
    iput-object p3, p0, Lfct;->c:Lfca;

    .line 10
    .line 11
    iput-object p4, p0, Lfct;->d:Lfcj;

    .line 12
    .line 13
    iput-boolean p5, p0, Lfct;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lezm;Lezb;Lfdc;)Lfab;
    .locals 0

    .line 1
    .line 2
    new-instance p2, Lfao;

    .line 3
    .line 4
    .line 5
    invoke-direct {p2, p1, p3, p0}, Lfao;-><init>(Lezm;Lfdc;Lfct;)V

    .line 6
    return-object p2
.end method

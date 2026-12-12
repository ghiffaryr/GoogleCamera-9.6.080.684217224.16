.class public abstract Ldjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkn;


# instance fields
.field public final a:Ldjr;

.field public final b:Ldlg;

.field private final c:I


# direct methods
.method public constructor <init>(ILdjr;Ldlg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldjs;->c:I

    .line 6
    .line 7
    iput-object p2, p0, Ldjs;->a:Ldjr;

    .line 8
    .line 9
    iput-object p3, p0, Ldjs;->b:Ldlg;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldjs;->c:I

    .line 3
    return p0
.end method

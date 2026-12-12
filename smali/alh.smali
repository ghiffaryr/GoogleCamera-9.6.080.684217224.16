.class public final Lalh;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcwg;


# static fields
.field public static final a:Lalg;


# instance fields
.field public b:Z

.field private final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lalg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lalg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lalh;->a:Lalg;

    .line 8
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lalh;->a:Lalg;

    .line 6
    .line 7
    iput-object v0, p0, Lalh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p1, p0, Lalh;->b:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lalh;->c:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

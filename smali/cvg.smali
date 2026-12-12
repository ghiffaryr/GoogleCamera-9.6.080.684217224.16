.class public final Lcvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcvn;


# static fields
.field public static final a:Lubi;


# instance fields
.field public final b:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcvf;->a:Lcvf;

    .line 3
    .line 4
    sput-object v0, Lcvg;->a:Lubi;

    .line 5
    return-void
.end method

.method public constructor <init>(Lcvd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcvg;->b:Lcvd;

    .line 6
    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcvg;->b:Lcvd;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcvd;->y()Lbzy;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-boolean p0, p0, Lbzy;->z:Z

    .line 9
    return p0
.end method

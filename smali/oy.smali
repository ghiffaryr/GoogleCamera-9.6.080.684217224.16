.class public final Loy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Luem;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Luep;->a:Luep;

    .line 3
    .line 4
    new-instance v1, Luem;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2, v0}, Luem;-><init>(ILucs;)V

    .line 9
    .line 10
    sput-object v1, Loy;->a:Luem;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loy;->b:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loy;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

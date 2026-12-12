.class public final Ldlj;
.super Ldlv;
.source "PG"


# instance fields
.field public final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldlv;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldlj;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Ldlj;->g:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldlj;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method

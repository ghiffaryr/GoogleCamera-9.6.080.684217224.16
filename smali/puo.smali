.class public final Lpuo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpui;


# direct methods
.method public constructor <init>(Lpui;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpuo;->a:Lpui;

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpuo;->a:Lpui;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpui;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

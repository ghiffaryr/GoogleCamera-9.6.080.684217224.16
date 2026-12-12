.class public final Lpdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Lpdd;


# direct methods
.method public constructor <init>(Lpdd;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpdc;->a:Lpdd;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p2}, Lpdd;->f(Ljava/lang/String;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpdc;->a:Lpdd;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpdd;->g()V

    .line 6
    return-void
.end method

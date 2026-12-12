.class public final Lcom/google/vr/vrcore/library/api/ObjectWrapper;
.super Lfun;
.source "PG"


# instance fields
.field private final wrappedObject:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.vr.vrcore.library.api.IObjectWrapper"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/vr/vrcore/library/api/ObjectWrapper;->wrappedObject:Ljava/lang/Object;

    .line 8
    return-void
.end method

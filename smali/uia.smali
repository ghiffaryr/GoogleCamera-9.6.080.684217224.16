.class public final Luia;
.super Ltzr;
.source "PG"


# static fields
.field public static final b:Ltzx;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltzx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltzx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Luia;->b:Ltzx;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Luia;->b:Ltzx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ltzr;-><init>(Luaa;)V

    .line 6
    return-void
.end method

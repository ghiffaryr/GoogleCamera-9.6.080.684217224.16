.class public final Lbht;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laed;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Laed;

    .line 3
    .line 4
    sget-object v1, Lacf;->b:Lacd;

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Laed;-><init>(ILacd;I)V

    .line 11
    .line 12
    sput-object v0, Lbht;->a:Laed;

    .line 13
    return-void
.end method

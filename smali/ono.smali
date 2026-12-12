.class public final Lono;
.super Lohc;
.source "PG"


# static fields
.field public static final l:Lonn;


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lonn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lonn;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lono;->l:Lonn;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    .line 1
    .line 2
    sget-object v3, Loni;->b:Lnao;

    .line 3
    const/4 v4, 0x0

    .line 4
    .line 5
    sget-object v5, Lohb;->a:Lohb;

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p1

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lohc;-><init>(Landroid/content/Context;Landroid/app/Activity;Lnao;Logw;Lohb;)V

    .line 12
    .line 13
    iput-object p1, p0, Lono;->a:Landroid/app/Activity;

    .line 14
    return-void
.end method

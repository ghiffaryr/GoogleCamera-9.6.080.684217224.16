.class public final Ldgp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldgv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ldgv;

    .line 3
    .line 4
    sget-object v1, Ldgo;->a:Ldgo;

    .line 5
    .line 6
    const-string v2, "TestTagsAsResourceId"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v1}, Ldgv;-><init>(Ljava/lang/String;ZLubm;)V

    .line 11
    .line 12
    sput-object v0, Ldgp;->a:Ldgv;

    .line 13
    return-void
.end method

.class public final Ltod;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltli;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Ltob;->a:Ltob;

    .line 3
    .line 4
    sget-object v1, Ltoc;->a:Ltoc;

    .line 5
    .line 6
    sget-object v2, Ltoc;->a:Ltoc;

    .line 7
    .line 8
    const/16 v3, 0x71

    .line 9
    .line 10
    sget-object v4, Ltmv;->k:Ltmv;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Ltke;->F(Ltlo;Ljava/lang/Object;Ltlo;ILtmv;)Ltli;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Ltod;->a:Ltli;

    .line 17
    return-void
.end method

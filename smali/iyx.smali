.class public final synthetic Liyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative$SerengetiResponseCallbackNative;


# instance fields
.field public final synthetic a:Lizf;


# direct methods
.method public synthetic constructor <init>(Lizf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liyx;->a:Lizf;

    .line 6
    return-void
.end method


# virtual methods
.method public final onResponse([B)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v0, Lize;->a:Lize;

    .line 6
    .line 7
    sget-object v1, Ltjt;->a:Ltjt;

    .line 8
    .line 9
    sget-object v1, Ltlx;->a:Ltlx;

    .line 10
    array-length v1, p1

    .line 11
    .line 12
    sget-object v2, Ltjt;->a:Ltjt;

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, v3, v1, v2}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 21
    .line 22
    check-cast p1, Lize;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    iget-object p0, p0, Liyx;->a:Lizf;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Lizf;->a(Lize;)V

    .line 31
    return-void
.end method

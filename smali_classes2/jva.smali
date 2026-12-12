.class public final synthetic Ljva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Ljvd;

.field public final synthetic b:Lmky;

.field public final synthetic c:Ljava/io/InputStream;

.field public final synthetic d:Llxb;

.field public final synthetic e:Lrsp;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lmjl;


# direct methods
.method public synthetic constructor <init>(Ljvd;Lmky;Ljava/io/InputStream;Llxb;Lrsp;JLjava/lang/String;Lmjl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljva;->a:Ljvd;

    .line 6
    .line 7
    iput-object p2, p0, Ljva;->b:Lmky;

    .line 8
    .line 9
    iput-object p3, p0, Ljva;->c:Ljava/io/InputStream;

    .line 10
    .line 11
    iput-object p4, p0, Ljva;->d:Llxb;

    .line 12
    .line 13
    iput-object p5, p0, Ljva;->e:Lrsp;

    .line 14
    .line 15
    iput-wide p6, p0, Ljva;->f:J

    .line 16
    .line 17
    iput-object p8, p0, Ljva;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Ljva;->h:Lmjl;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 9

    .line 1
    .line 2
    check-cast p1, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    iget-object p1, p0, Ljva;->a:Ljvd;

    .line 5
    .line 6
    iget-object v0, p1, Ljvd;->b:Ljvv;

    .line 7
    .line 8
    iget-object v1, p0, Ljva;->b:Lmky;

    .line 9
    .line 10
    iget-object v2, p0, Ljva;->c:Ljava/io/InputStream;

    .line 11
    .line 12
    iget-object v3, p0, Ljva;->d:Llxb;

    .line 13
    .line 14
    iget-object v4, p0, Ljva;->e:Lrsp;

    .line 15
    .line 16
    iget-wide v5, p0, Ljva;->f:J

    .line 17
    .line 18
    iget-object v7, p0, Ljva;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p0, Ljva;->h:Lmjl;

    .line 21
    .line 22
    .line 23
    invoke-interface/range {v0 .. v8}, Ljvv;->c(Lmky;Ljava/io/InputStream;Llxb;Lrsp;JLjava/lang/String;Lmjl;)Lsuf;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

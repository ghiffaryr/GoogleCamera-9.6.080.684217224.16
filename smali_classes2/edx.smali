.class public interface abstract Ledx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ledx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ledw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ledw;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ledx;->a:Ledx;

    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
.end method

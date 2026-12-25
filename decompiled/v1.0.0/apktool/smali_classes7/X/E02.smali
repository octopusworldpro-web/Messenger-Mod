.class public final LX/E02;
.super LX/ho7;
.source ""


# static fields
.field public static final A00:LX/E02;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/E02;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/E02;->A00:LX/E02;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 1

    new-instance v0, LX/flG;

    invoke-direct {v0}, LX/hps;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/E02;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x51130578

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "IgnoreBringIntoViewWhileWebViewFocused"

    return-object v0
.end method

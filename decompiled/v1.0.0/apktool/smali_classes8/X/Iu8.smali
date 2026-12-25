.class public abstract LX/Iu8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2yq;

.field public static final A01:LX/2yq;

.field public static final A02:LX/2yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x8200c300080323L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/Iu8;->A00:LX/2yq;

    const-wide v1, 0x8200c3000a0325L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/Iu8;->A01:LX/2yq;

    const-wide v1, 0x8200c300090324L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/Iu8;->A02:LX/2yq;

    return-void
.end method

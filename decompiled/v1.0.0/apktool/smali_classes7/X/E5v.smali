.class public final LX/E5v;
.super LX/FSn;
.source ""


# static fields
.field public static A00:LX/Gnq;

.field public static final A01:LX/ElL;

.field public static final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ElL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/E5v;->A01:LX/ElL;

    const v0, 0x400e9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/E5v;->A02:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ACTION_OPEN_WITH"

    invoke-direct {p0, v0}, LX/FSn;-><init>(Ljava/lang/String;)V

    return-void
.end method

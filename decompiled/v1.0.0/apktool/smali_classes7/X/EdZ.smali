.class public abstract LX/EdZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FMw;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v0, "Hatch"

    new-instance v1, LX/F5s;

    invoke-direct {v1, v2, v2, v2, v0}, LX/F5s;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    new-instance v0, LX/FMw;

    move-object v3, v2

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/FMw;-><init>(LX/F5s;Ljava/lang/Long;Ljava/lang/String;IZ)V

    sput-object v0, LX/EdZ;->A00:LX/FMw;

    return-void
.end method

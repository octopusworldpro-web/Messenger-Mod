.class public abstract LX/EeJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "`(\\[[^\\]\\n`]+]\\((?:sandbox://|workspace/|hatch-slides://)[^)\\n`]+\\))`"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/EeJ;->A00:LX/2wd;

    return-void
.end method

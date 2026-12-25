.class public abstract LX/Eey;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "api/idea-cards"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    const-string v0, "api/feedback"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    const-string v0, "\\s+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/Eey;->A00:LX/2wd;

    return-void
.end method

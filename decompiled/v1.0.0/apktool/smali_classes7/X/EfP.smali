.class public abstract LX/EfP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[\\s\\p{Z}\\u0085]+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/EfP;->A00:LX/2wd;

    return-void
.end method

.class public abstract LX/Efs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/Efs;->A01:LX/fiu;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/Efs;->A00:LX/fiu;

    return-void
.end method

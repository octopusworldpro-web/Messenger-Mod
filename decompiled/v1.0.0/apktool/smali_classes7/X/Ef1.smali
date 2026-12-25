.class public abstract LX/Ef1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5c

    new-instance v1, LX/Skq;

    invoke-direct {v1, v0}, LX/Skq;-><init>(I)V

    const v0, 0x6922a4e1

    invoke-static {v1, v0}, LX/fbz;->A02(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    sput-object v0, LX/Ef1;->A00:LX/j4H;

    return-void
.end method

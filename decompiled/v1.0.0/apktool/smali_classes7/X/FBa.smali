.class public abstract LX/FBa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/bo9;

    invoke-direct {v1, v0}, LX/bo9;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FBa;->A00:LX/fiu;

    return-void
.end method

.method public static final A00()LX/fiu;
    .locals 1

    sget-object v0, LX/FBa;->A00:LX/fiu;

    return-object v0
.end method

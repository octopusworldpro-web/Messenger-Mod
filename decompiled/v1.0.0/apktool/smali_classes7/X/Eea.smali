.class public abstract LX/Eea;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1dd

    new-instance v1, LX/fbd;

    invoke-direct {v1, v0}, LX/fbd;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/Eea;->A00:LX/fiu;

    return-void
.end method

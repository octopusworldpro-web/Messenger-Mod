.class public final LX/Ivs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x80

    new-instance v0, LX/SgV;

    invoke-direct {v0, p1, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Ivs;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

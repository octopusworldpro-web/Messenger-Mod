.class public final LX/J6a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/google/common/base/Joiner;


# instance fields
.field public final A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A01:LX/1aR;

.field public final A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, ","

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, v1}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/J6a;->A03:Lcom/google/common/base/Joiner;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/J6a;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/J6a;->A01:LX/1aR;

    const/4 v0, 0x0

    new-instance v1, LX/Jlm;

    invoke-direct {v1, p0, v0}, LX/Jlm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/J6a;->A02:LX/0T4;

    return-void
.end method

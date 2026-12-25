.class public final LX/Iw0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A01:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Jb2;

    invoke-direct {v0, p0, v1}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/Iw0;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/Iw0;->A01:LX/0cF;

    return-void
.end method

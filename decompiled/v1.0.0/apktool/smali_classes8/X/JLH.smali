.class public final LX/JLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JITProfilesUploadMethod"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 2

    check-cast p1, LX/Ilv;

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v1

    const-string v0, "AndroidJITProfilesUploader"

    invoke-static {v1, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    const-string v0, "app/android_jit_profile"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Ilv;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/4Up;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/Ilv;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/4Up;->A0I:Ljava/util/List;

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A02:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual {v1, v0}, LX/4Up;->A03(Lcom/facebook/http/interfaces/RequestPriority;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4Up;->A0P:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/4Up;->A0K:Z

    invoke-static {v1}, LX/Gq0;->A0O(LX/4Up;)LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Gq0;->A0s(LX/4jH;)LX/29j;

    move-result-object v3

    new-instance v2, LX/IlF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "success"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/29j;->A0H()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/IlF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.class public final LX/JGQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthOperations$AlohaSsoAuthOperation"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:LX/JHg;


# direct methods
.method public constructor <init>(LX/JHg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JGQ;->A06:LX/JHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JGQ;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/JGQ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/JGQ;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/JGQ;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/JGQ;->A01:Ljava/lang/String;

    iput-object p7, p0, LX/JGQ;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 11

    iget-object v9, p0, LX/JGQ;->A06:LX/JHg;

    invoke-static {v9}, LX/Gq1;->A0u(LX/JHg;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/JHg;->A0s(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/JoI;->A00(LX/13X;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_0

    iget-object v8, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_0
    iget-object v7, p0, LX/JGQ;->A00:Ljava/lang/String;

    const v0, 0x1c4f2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v6

    iget-object v5, p0, LX/JGQ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/JGQ;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/JGQ;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/JGQ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/JGQ;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/Iou;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/Iou;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/Iou;->A04:Ljava/lang/String;

    iput-boolean v6, v3, LX/Iou;->A08:Z

    iput-object v5, v3, LX/Iou;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/Iou;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/Iou;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/Iou;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/Iou;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/Iou;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v9}, LX/JHg;->A0X(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v1, v2, v0, p0, v3}, LX/GqD;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/GqD;LX/13X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

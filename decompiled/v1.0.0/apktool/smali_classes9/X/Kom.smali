.class public final LX/Kom;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0N:LX/VmJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:LX/VmJ;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/3GE;

.field public A07:LX/2rC;

.field public A08:LX/4KD;

.field public A09:LX/UKE;

.field public A0A:LX/VZk;

.field public A0B:LX/Vbe;

.field public A0C:Lcom/facebook/messaging/reactions/model/ReactionsSet;

.field public A0D:LX/UNx;

.field public A0E:LX/4R3;

.field public A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/HashSet;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/Q2M;

    invoke-direct {v0, v1}, LX/Q2M;-><init>(I)V

    sput-object v0, LX/Kom;->A0N:LX/VmJ;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/Kom;->A0L:Z

    if-eqz v5, :cond_0

    const v0, 0x1c294

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UWC;

    iget-object v0, p0, LX/Kom;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/UWC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v0, 0x0

    new-instance v1, LX/KrF;

    invoke-direct {v1}, LX/KrF;-><init>()V

    new-instance v3, LX/Kdr;

    invoke-direct {v3, v1, v2, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v3, LX/Kdr;->A01:LX/KrF;

    iput-object v2, v3, LX/Kdr;->A00:LX/1Wa;

    iget-object v0, p0, LX/Kom;->A08:LX/4KD;

    iput-object v0, v1, LX/KrF;->A0A:LX/4KD;

    const/4 v2, 0x1

    new-instance v0, LX/Maj;

    invoke-direct {v0, p1, p0, v2}, LX/Maj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/Kdr;->A01:LX/KrF;

    iput-object v1, v0, LX/KrF;->A07:LX/3E7;

    const/4 v0, 0x3

    new-instance v1, LX/Mam;

    invoke-direct {v1, p1, p0, v0}, LX/Mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/Kdr;->A01:LX/KrF;

    iput-object v0, v1, LX/KrF;->A08:LX/3E7;

    iget-object v0, p0, LX/Kom;->A07:LX/2rC;

    iput-object v0, v1, LX/KrF;->A09:LX/2rC;

    iput-boolean v2, v1, LX/KrF;->A0B:Z

    iget v0, p0, LX/Kom;->A00:I

    iput v0, v1, LX/KrF;->A00:I

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0k(F)V

    iget-boolean v0, p0, LX/Kom;->A0M:Z

    iput-boolean v0, v1, LX/KrF;->A0C:Z

    iput-boolean v2, v1, LX/KrF;->A0D:Z

    if-nez v5, :cond_1

    iget-object v0, p0, LX/Kom;->A04:LX/VmJ;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/KJ7;

    invoke-direct {v0, p0, v2}, LX/KJ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/KrF;->A01:LX/VmJ;

    :cond_2
    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/Kdr;->A01:LX/KrF;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

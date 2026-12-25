.class public final LX/GP3;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository"
    f = "HatchCredentialsRepository.kt"
    l = {
        0x1ab
    }
    m = "capture-LiYkppA"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GP3;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iput-object p1, p0, LX/GP3;->result:Ljava/lang/Object;

    iget v1, p0, LX/GP3;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GP3;->label:I

    iget-object v0, p0, LX/GP3;->this$0:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v10, v9

    invoke-virtual/range {v0 .. v10}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0
.end method

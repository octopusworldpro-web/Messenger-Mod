.class public final LX/J03;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Drz;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Drz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/J03;->A00:LX/Drz;

    iput-object p2, p0, LX/J03;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 2

    iget-object v1, p0, LX/J03;->A01:Ljava/lang/String;

    const-string v0, "fetchDetachedDeviceKeys failed: source="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MinosSDK"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

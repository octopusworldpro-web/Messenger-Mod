.class public final LX/MSZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThirdPartyChatsOptInStateEventHandler$OnVisible$1$1"


# instance fields
.field public final synthetic A00:LX/4Ln;

.field public final synthetic A01:LX/2yF;


# direct methods
.method public constructor <init>(LX/4Ln;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/MSZ;->A00:LX/4Ln;

    iput-object p2, p0, LX/MSZ;->A01:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MSZ;->A00:LX/4Ln;

    iget-object v0, p0, LX/MSZ;->A01:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/UQj;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    return-void
.end method

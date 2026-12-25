.class public final LX/Dou;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isGlobal:Z

.field public final synthetic $messageFromMe:Z

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $mutationId:Ljava/lang/String;

.field public final synthetic this$0:LX/AST;


# direct methods
.method public constructor <init>(LX/AST;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/Dou;->this$0:LX/AST;

    iput-object p2, p0, LX/Dou;->$mutationId:Ljava/lang/String;

    iput-boolean p4, p0, LX/Dou;->$isGlobal:Z

    iput-object p3, p0, LX/Dou;->$messageId:Ljava/lang/String;

    iput-boolean p5, p0, LX/Dou;->$messageFromMe:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/Dou;->this$0:LX/AST;

    invoke-static {v0}, LX/AST;->A01(LX/AST;)LX/8Fx;

    move-result-object v3

    iget-object v2, p0, LX/Dou;->$mutationId:Ljava/lang/String;

    const-string v1, "is_global"

    iget-boolean v0, p0, LX/Dou;->$isGlobal:Z

    invoke-interface {v3, v2, v1, v0}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/Dou;->this$0:LX/AST;

    invoke-static {v0}, LX/AST;->A01(LX/AST;)LX/8Fx;

    move-result-object v3

    iget-object v2, p0, LX/Dou;->$mutationId:Ljava/lang/String;

    const-string v1, "target_message_id"

    iget-object v0, p0, LX/Dou;->$messageId:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/8Fx;->ABZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Dou;->this$0:LX/AST;

    invoke-static {v0}, LX/AST;->A01(LX/AST;)LX/8Fx;

    move-result-object v3

    iget-object v2, p0, LX/Dou;->$mutationId:Ljava/lang/String;

    const-string v1, "message_from_me"

    iget-boolean v0, p0, LX/Dou;->$messageFromMe:Z

    invoke-interface {v3, v2, v1, v0}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

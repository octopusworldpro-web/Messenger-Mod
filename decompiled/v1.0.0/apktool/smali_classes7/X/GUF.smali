.class public final LX/GUF;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/GUF;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/5GS;

    const-string v5, "onPreviewFile(Lcom/meta/metaai/shared/coreux/model/RichResponseModel$RichResponseSectionContent$GenAiFileSectionContent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPreviewFile"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/5Bg;

    const-string v5, "isAllowedDocumentUrl(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isAllowedDocumentUrl"

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/GUF;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/P0O;

    invoke-static {p1, p0}, LX/Dvx;->A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5GS;

    iget-object v0, p1, LX/P0O;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/5GS;->A00(LX/5GS;Ljava/lang/String;)LX/EiD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v3, LX/5GS;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/EiD;->A00:LX/0K0;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, LX/EiD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/P0O;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/FUY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/GQ2;

    invoke-direct {v1, v0, v2}, LX/GQ2;-><init>(ILX/4I3;)V

    new-instance v0, LX/GTO;

    invoke-direct {v0, v3, p1, v2}, LX/GTO;-><init>(LX/5GS;LX/P0O;LX/4I3;)V

    invoke-static {v3, p1, v1, v0}, LX/5GS;->A01(LX/5GS;LX/P0O;Lkotlin/jvm/functions/Function1;LX/4aF;)LX/1Fz;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FBn;->A00(Landroid/net/Uri;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

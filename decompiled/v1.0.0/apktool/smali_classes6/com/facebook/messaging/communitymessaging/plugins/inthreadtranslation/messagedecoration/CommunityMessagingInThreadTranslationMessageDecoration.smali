.class public final Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bib;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/Bq2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p4, p3, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;->A02:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;->A01:LX/Bib;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;->A03:LX/Bq2;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/1HM;)LX/2Ky;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;->A03:LX/Bq2;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/messagedecoration/CommunityMessagingInThreadTranslationMessageDecoration;->A01:LX/Bib;

    iget-boolean v2, v0, LX/Bib;->A0d:Z

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    new-instance v1, LX/CFC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CFC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CFC;->A01:LX/Bq2;

    iput-boolean v2, v1, LX/CFC;->A03:Z

    iput-object v0, v1, LX/CFC;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

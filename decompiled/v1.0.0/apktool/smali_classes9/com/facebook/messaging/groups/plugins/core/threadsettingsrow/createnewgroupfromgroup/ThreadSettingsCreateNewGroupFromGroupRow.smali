.class public final Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createnewgroupfromgroup/ThreadSettingsCreateNewGroupFromGroupRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)LX/MDN;
    .locals 12

    move-object v10, p0

    move-object v7, p1

    move-object p1, p2

    move-object v1, p3

    invoke-static {p0, p2, p3, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x20270

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    const v0, 0x20271

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x8018

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object p0

    sget-object v9, LX/QkG;->A05:LX/QkG;

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const v0, 0x7f14439d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "headerTextResId"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    const v0, 0x7f14437f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "headerButtonTextResId"

    invoke-static {v0, v3}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v5

    const-string v4, ""

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A09:Ljava/lang/String;

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0A:Ljava/lang/String;

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0B:Ljava/lang/String;

    iput-object v4, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0C:Ljava/lang/String;

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0D:Ljava/lang/String;

    iput-object v9, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0E:Ljava/lang/String;

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0F:Ljava/lang/String;

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A05:Ljava/lang/Integer;

    iput-object v6, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A06:Ljava/lang/Integer;

    iput-object v8, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A07:Ljava/lang/Integer;

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0H:Z

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0I:Z

    iput-boolean v0, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0J:Z

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0K:Z

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0L:Z

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0M:Z

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0N:Z

    iput-boolean v0, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0O:Z

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0P:Z

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0Q:Z

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0R:Z

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0S:Z

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0T:Z

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A08:Ljava/lang/Integer;

    iput-boolean v3, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0U:Z

    iput-boolean v0, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0V:Z

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v2, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p3, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A0G:Ljava/util/Set;

    invoke-virtual {p3}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A02()I

    move-result v0

    if-lez v0, :cond_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f145b67

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/1qG;->A1R:LX/1qG;

    new-instance v4, LX/Lgd;

    invoke-direct {v4, v0, v2}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v3, v6}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-static {v8}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v1

    sget-object v0, LX/L6q;->A0p:LX/L6q;

    iput-object v0, v1, LX/Ltu;->A03:LX/L6q;

    const-class v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/createnewgroupfromgroup/ThreadSettingsCreateNewGroupFromGroupRow;

    invoke-static {v1, v0}, LX/Ltu;->A09(LX/Ltu;Ljava/lang/Object;)V

    iput-object v4, v1, LX/Ltu;->A05:LX/Lgd;

    sget-object v6, LX/1pt;->A3u:LX/1pt;

    new-instance v3, LX/LoN;

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    invoke-static {p3, v3, v1}, LX/Ltu;->A08(Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;LX/LoN;LX/Ltu;)V

    const/4 v9, 0x3

    new-instance v8, LX/Lys;

    invoke-direct/range {v8 .. v15}, LX/Lys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ce0000371aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

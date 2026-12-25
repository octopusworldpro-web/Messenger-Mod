.class public final LX/G55;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloakingProactiveGraphQL$uploadProactiveSignals$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/G08;

.field public final synthetic A02:LX/G0A;

.field public final synthetic A03:LX/FRq;

.field public final synthetic A04:LX/WMI;

.field public final synthetic A05:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/io/File;

.field public final synthetic A08:Ljava/lang/Boolean;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/Integer;

.field public final synthetic A0E:Ljava/lang/Integer;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/util/List;

.field public final synthetic A0O:Ljava/util/List;

.field public final synthetic A0P:Ljava/util/List;

.field public final synthetic A0Q:Ljava/util/List;

.field public final synthetic A0R:Ljava/util/List;

.field public final synthetic A0S:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/G08;LX/G0A;LX/FRq;LX/WMI;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/io/File;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/2yF;)V
    .locals 1

    iput-object p6, p0, LX/G55;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/G55;->A0S:LX/2yF;

    iput-object p5, p0, LX/G55;->A04:LX/WMI;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/G55;->A0H:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/G55;->A0I:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/G55;->A0O:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/G55;->A0Q:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/G55;->A0R:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/G55;->A0M:Ljava/lang/String;

    iput-object p10, p0, LX/G55;->A0B:Ljava/lang/Integer;

    iput-object p11, p0, LX/G55;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/G55;->A0J:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/G55;->A0L:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/G55;->A0K:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/G55;->A0G:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/G55;->A0F:Ljava/lang/String;

    iput-object p12, p0, LX/G55;->A0E:Ljava/lang/Integer;

    iput-object p13, p0, LX/G55;->A0C:Ljava/lang/Integer;

    iput-object p14, p0, LX/G55;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/G55;->A0P:Ljava/util/List;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/G55;->A0N:Ljava/util/List;

    iput-object p9, p0, LX/G55;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/G55;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/G55;->A01:LX/G08;

    iput-object p1, p0, LX/G55;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/G55;->A03:LX/FRq;

    iput-object p3, p0, LX/G55;->A02:LX/G0A;

    iput-object p7, p0, LX/G55;->A07:Ljava/io/File;

    iput-object p8, p0, LX/G55;->A06:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    iget-object v0, p0, LX/G55;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e22;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/G55;->A04:LX/WMI;

    iget-object v1, v0, LX/e22;->A05:Ljava/lang/String;

    const-string v0, "screenshot_handle"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/G55;->A0S:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e22;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/G55;->A04:LX/WMI;

    iget-object v1, v0, LX/e22;->A05:Ljava/lang/String;

    const-string v0, "html_handle"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/G55;->A04:LX/WMI;

    iget-object v1, p0, LX/G55;->A0H:Ljava/lang/String;

    const-string v0, "page_body_text"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/G55;->A0I:Ljava/lang/String;

    const-string v0, "page_title"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/G55;->A0O:Ljava/util/List;

    const-string v0, "image_urls"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/G55;->A0Q:Ljava/util/List;

    const-string v0, "outbound_links"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/G55;->A0R:Ljava/util/List;

    const-string v0, "url_chain"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/G55;->A0M:Ljava/lang/String;

    const-string v0, "tracking_codes"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/G55;->A0B:Ljava/lang/Integer;

    const-string v0, "screenshot_trigger_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/G55;->A0A:Ljava/lang/Integer;

    const-string v0, "organic_chain_length"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/G55;->A0J:Ljava/lang/String;

    const-string v0, "sim_hash"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/G55;->A0L:Ljava/lang/String;

    const-string v0, "sim_hash_text"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/G55;->A0K:Ljava/lang/String;

    const-string v0, "sim_hash_dom"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/G55;->A0G:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/G55;->A0F:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/G55;->A0E:Ljava/lang/Integer;

    const/16 v0, 0x13

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/G55;->A0C:Ljava/lang/Integer;

    const-string v0, "scroll_x"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/G55;->A0D:Ljava/lang/Integer;

    const-string v0, "scroll_y"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/G55;->A0P:Ljava/util/List;

    const-string v0, "nca_page_signals"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/G55;->A0N:Ljava/util/List;

    const-string v0, "external_url_requests"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/G55;->A08:Ljava/lang/Boolean;

    const-string v0, "has_session_interaction"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/G55;->A09:Ljava/lang/Integer;

    const-string v0, "interaction_count"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/G55;->A01:LX/G08;

    iget-boolean v0, v1, LX/G08;->shouldSampleCloaking:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nomination_reason"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v14, 0x0

    const-string v5, "input"

    invoke-virtual {v0, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v2, LX/E82;

    sget-object v7, LX/VIx;->A00:LX/VIx;

    const v8, 0x7cb48fc1

    const-wide/32 v10, 0x4822c9f9

    const/16 v9, 0x80

    const-string v3, "CloakingProactiveMutation"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, LX/G55;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    const-string v1, "success"

    iget-object v0, p0, LX/G55;->A02:LX/G0A;

    invoke-static {v0, v1}, LX/FRq;->A01(LX/G0A;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, LX/G08;->shouldSampleAd:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/G55;->A02:LX/G0A;

    invoke-static {v0, v1}, LX/FRq;->A01(LX/G0A;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/G55;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v1, p0, LX/G55;->A06:Ljava/io/File;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/G55;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, LX/G55;->A06:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Dw5;->A1I(Ljava/io/File;)V

    :cond_5
    throw v1
.end method

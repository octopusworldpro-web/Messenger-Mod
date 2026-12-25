.class public abstract LX/Eg4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const-string v9, "space_build_completed"

    const-string v10, "node_card"

    const-string v0, "option"

    const-string v1, "html"

    const-string v2, "local_map"

    const-string v3, "letter"

    const-string v4, "idea"

    const-string v5, "idea_group"

    const-string v6, "navigation"

    const-string v7, "image_options"

    const-string v8, "voice_options"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Eg4;->A01:Ljava/util/List;

    const-string v20, "avatar_share"

    const-string v21, "navigation.scheduled_task"

    const-string v1, "approval.car_rental_reservation"

    const-string v2, "avatar_share.dances"

    const-string v3, "internal_link_action_card.wallet_setup"

    const-string v4, "internal_link_action_card.wallet_setup_options"

    const-string v5, "file"

    const-string v6, "image"

    const-string v7, "video"

    const-string v8, "audio"

    const-string v9, "slides"

    const-string v10, "shopping_results"

    const-string v11, "shopping_results_v2"

    const-string v12, "shopping_cart"

    const-string v13, "text_with_button"

    const-string v14, "scheduled_task_created_activity"

    const-string v15, "browser_task"

    const-string v16, "space_proposal"

    const-string v17, "external_link"

    const-string v18, "internal_link_action_card"

    const-string v19, "generic_list"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/Eg4;->A02:Ljava/util/List;

    const-string v0, "shopping.food"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/Eg4;->A00:Ljava/util/List;

    return-void
.end method

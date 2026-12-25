.class public abstract LX/EZL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/model/HatchPresentationData;)Ljava/util/List;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/meta/hatch/model/FilePresentationData;

    iget-object v0, p0, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object p0, p0, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object p0, p0, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/meta/hatch/model/AudioPresentationData;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/meta/hatch/model/AudioPresentationData;

    iget-object v0, p0, Lcom/meta/hatch/model/AudioPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/meta/hatch/model/SlidesPresentationData;

    iget-object v0, p0, Lcom/meta/hatch/model/SlidesPresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/meta/hatch/model/GenericListPresentationData;

    iget-object v0, p0, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListPresentation;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/GenericListRow;

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRow;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v0, p0, Lcom/meta/hatch/model/AvatarSharePresentationData;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/meta/hatch/model/WidgetPresentationData;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-nez v0, :cond_8

    instance-of v0, p0, Lcom/meta/hatch/model/UnrenderablePresentationData;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object p0, LX/fay;->A00:LX/fay;

    return-object p0
.end method

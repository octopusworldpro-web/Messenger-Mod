package com.meta.hatch.ui.ideas.data;

import X.C92368fay;
import X.GKK;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardItemJson {
    public static final Companion Companion = new Companion();
    public IdeaCardPresentationJson A00;
    public IdeaItemContentJson A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKK.A00;
        }
    }

    public IdeaCardItemJson() {
        IdeaItemContentJson ideaItemContentJson = new IdeaItemContentJson();
        ideaItemContentJson.A02 = "";
        ideaItemContentJson.A01 = null;
        ideaItemContentJson.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C92368fay c92368fay = C92368fay.A00;
        IdeaCardPresentationJson ideaCardPresentationJson = new IdeaCardPresentationJson(c92368fay, c92368fay);
        this.A02 = "";
        this.A03 = "";
        this.A05 = true;
        this.A04 = false;
        this.A01 = ideaItemContentJson;
        this.A00 = ideaCardPresentationJson;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

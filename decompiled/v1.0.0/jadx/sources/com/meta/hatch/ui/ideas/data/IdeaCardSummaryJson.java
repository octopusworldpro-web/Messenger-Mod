package com.meta.hatch.ui.ideas.data;

import X.C92368fay;
import X.GKO;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardSummaryJson {
    public static final Companion Companion = new Companion();
    public IdeaCardContentJson A00;
    public IdeaCardPresentationJson A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public JsonElement A09;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKO.A00;
        }
    }

    public IdeaCardSummaryJson() {
        IdeaCardContentJson ideaCardContentJson = new IdeaCardContentJson("", "", null, null, null);
        C92368fay c92368fay = C92368fay.A00;
        IdeaCardPresentationJson ideaCardPresentationJson = new IdeaCardPresentationJson(c92368fay, c92368fay);
        this.A05 = "";
        this.A09 = null;
        this.A00 = ideaCardContentJson;
        this.A01 = ideaCardPresentationJson;
        this.A04 = null;
        this.A06 = null;
        this.A07 = null;
        this.A08 = null;
        this.A02 = "";
        this.A03 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

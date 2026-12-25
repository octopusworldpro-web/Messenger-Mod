package com.meta.hatch.ui.ideas.data;

import X.GKU;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaFeedbackReceiptJson {
    public static final Companion Companion = new Companion();
    public String A02 = "";
    public String A01 = "";
    public String A04 = "";
    public String A05 = null;
    public String A07 = null;
    public String A03 = "";
    public String A06 = "";
    public String A00 = "";

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKU.A00;
        }
    }

    public IdeaFeedbackReceiptJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

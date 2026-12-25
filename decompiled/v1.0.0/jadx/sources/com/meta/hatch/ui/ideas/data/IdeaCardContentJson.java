package com.meta.hatch.ui.ideas.data;

import X.GKF;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardContentJson {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKF.A00;
        }
    }

    public IdeaCardContentJson(String str, String str2, String str3, String str4, String str5) {
        this.A04 = "";
        this.A03 = "";
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public IdeaCardContentJson() {
        this("", "", null, null, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

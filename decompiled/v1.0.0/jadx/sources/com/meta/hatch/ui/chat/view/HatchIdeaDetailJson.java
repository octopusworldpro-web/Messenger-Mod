package com.meta.hatch.ui.chat.view;

import X.GJO;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchIdeaDetailJson {
    public static final Companion Companion = new Companion();
    public HatchIdeaPresentationJson A00;
    public String A01;
    public String A02;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJO.A00;
        }
    }

    public HatchIdeaDetailJson() {
        HatchIdeaPresentationJson hatchIdeaPresentationJson = new HatchIdeaPresentationJson();
        hatchIdeaPresentationJson.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = null;
        this.A02 = null;
        this.A00 = hatchIdeaPresentationJson;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

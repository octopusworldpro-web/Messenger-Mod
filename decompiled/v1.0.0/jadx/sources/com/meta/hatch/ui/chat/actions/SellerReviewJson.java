package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92368fay;
import X.GFm;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class SellerReviewJson {
    public Double A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GFm.A00;
        }
    }

    public SellerReviewJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = null;
        this.A02 = null;
        this.A03 = null;
        this.A00 = null;
        this.A04 = null;
        this.A05 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

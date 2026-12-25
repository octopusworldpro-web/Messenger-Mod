package com.meta.hatch.ccv.nativeflow;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92368fay;
import X.GAE;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCheckoutComponentJson {
    public HatchAddressFormFieldsConfigJson A00;
    public String A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27635DwG.A00(C0PC.A01, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GAE.A00;
        }
    }

    public HatchCheckoutComponentJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = null;
        this.A02 = c92368fay;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

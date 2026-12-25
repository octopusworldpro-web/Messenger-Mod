package com.meta.hatch.shopping.model;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GDM;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MerchantDetailsJson {
    public MenuMerchantJson A00;
    public Integer A01;
    public List A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {null, C27636DwH.A00(C0PC.A01, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GDM.A00;
        }
    }

    public MerchantDetailsJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A02 = c92368fay;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

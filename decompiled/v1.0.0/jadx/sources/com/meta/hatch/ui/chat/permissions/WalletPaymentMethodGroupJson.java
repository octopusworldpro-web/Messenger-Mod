package com.meta.hatch.ui.chat.permissions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92368fay;
import X.GIV;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class WalletPaymentMethodGroupJson {
    public Boolean A00;
    public String A01;
    public String A02;
    public List A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GIV.A00;
        }
    }

    public WalletPaymentMethodGroupJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = null;
        this.A01 = null;
        this.A03 = c92368fay;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

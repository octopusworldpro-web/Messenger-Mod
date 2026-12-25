package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C92368fay;
import X.GF0;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchCustomConnectorApiKeyConnectorJson {
    public static final C0T4[] A04;
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public List A02;
    public List A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GF0.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A04 = new C0T4[]{null, null, C27635DwG.A00(num, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER)};
    }

    public HatchCustomConnectorApiKeyConnectorJson(List list, List list2) {
        this.A01 = "";
        this.A00 = "";
        this.A02 = list;
        this.A03 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HatchCustomConnectorApiKeyConnectorJson() {
        this(r0, r0);
        C92368fay c92368fay = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

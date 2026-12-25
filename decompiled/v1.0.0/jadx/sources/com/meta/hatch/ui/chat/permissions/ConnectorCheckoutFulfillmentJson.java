package com.meta.hatch.ui.chat.permissions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92368fay;
import X.GHQ;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ConnectorCheckoutFulfillmentJson {
    public static final C0T4[] A09;
    public static final Companion Companion = new Companion();
    public ConnectorCheckoutFulfillmentDetailsJson A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHQ.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A09 = new C0T4[]{null, null, null, C27635DwG.A00(num, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), null, C27635DwG.A00(num, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), null, null, null};
    }

    public ConnectorCheckoutFulfillmentJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A03 = null;
        this.A04 = null;
        this.A01 = null;
        this.A07 = c92368fay;
        this.A02 = null;
        this.A08 = c92368fay;
        this.A06 = null;
        this.A05 = null;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

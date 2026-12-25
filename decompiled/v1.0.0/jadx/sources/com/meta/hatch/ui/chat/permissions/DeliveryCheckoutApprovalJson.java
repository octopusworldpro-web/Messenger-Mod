package com.meta.hatch.ui.chat.permissions;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30932GHc;
import X.C57872wd;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class DeliveryCheckoutApprovalJson {
    public static final C57872wd A0A;
    public static final C0T4[] A0B;
    public static final Companion Companion = new Companion();
    public int A00;
    public DeliveryCheckoutMoneyJson A01;
    public DeliveryCheckoutProviderJson A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public List A07;
    public List A08;
    public JsonElement A09;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30932GHc.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0B = new C0T4[]{null, null, C27636DwH.A00(num, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), null, null, null, null, C27636DwH.A00(num, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), null};
        A0A = AbstractC27617Dvx.A0s("^[0-9]{4}$");
    }

    public DeliveryCheckoutApprovalJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = 0;
        this.A02 = null;
        this.A08 = c92368fay;
        this.A04 = null;
        this.A05 = null;
        this.A03 = null;
        this.A01 = null;
        this.A07 = c92368fay;
        this.A06 = c92368fay;
        this.A09 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

package com.meta.hatch.ui.chat.actions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C30887GEo;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ChoiceOptionJson {
    public QuantityChoiceJson A00;
    public Boolean A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30887GEo.A00;
        }
    }

    public ChoiceOptionJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = "";
        this.A03 = "";
        this.A04 = null;
        this.A01 = null;
        this.A05 = c92368fay;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

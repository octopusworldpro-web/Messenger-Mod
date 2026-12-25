package com.meta.hatch.ui.chat.rentalcars;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GJN;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class RentalCarVehicleJson {
    public RentalCarBaggageJson A00;
    public Boolean A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A09 = {null, null, null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GJN.A00;
        }
    }

    public RentalCarVehicleJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A05 = null;
        this.A03 = null;
        this.A07 = null;
        this.A06 = null;
        this.A02 = null;
        this.A00 = null;
        this.A01 = null;
        this.A04 = null;
        this.A08 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

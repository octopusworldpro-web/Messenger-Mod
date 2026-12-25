package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27636DwH;
import X.C92368fay;
import X.GBA;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FlightRowFlightDataJson {
    public static final C0T4[] A0L;
    public static final Companion Companion = new Companion();
    public int A00;
    public FlightRowBagsJson A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public List A0G;
    public List A0H;
    public List A0I;
    public List A0J;
    public boolean A0K;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBA.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0L = new C0T4[]{null, null, null, null, null, C27636DwH.A00(num, 90), null, null, null, null, null, null, null, null, null, null, null, C27635DwG.A00(num, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), null, C27636DwH.A00(num, 91), C27636DwH.A00(num, 92)};
    }

    public FlightRowFlightDataJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A09 = "";
        this.A02 = null;
        this.A0A = null;
        this.A07 = null;
        this.A00 = 0;
        this.A0J = c92368fay;
        this.A01 = null;
        this.A0K = false;
        this.A0E = null;
        this.A05 = null;
        this.A0C = null;
        this.A03 = null;
        this.A0D = null;
        this.A04 = null;
        this.A0F = "";
        this.A08 = null;
        this.A06 = null;
        this.A0H = c92368fay;
        this.A0B = null;
        this.A0I = c92368fay;
        this.A0G = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}

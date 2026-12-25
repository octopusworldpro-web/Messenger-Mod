package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.analytics.HatchScreen;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FmS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29982FmS implements InterfaceC32058Gni, InterfaceC32059Gnj, InterfaceC32050GnW, InterfaceC32051GnX {
    public Context A00;
    public InterfaceC32060Gnl A01;
    public F7U A02;
    public C97331hEM A03;
    public EPZ A04;
    public C29110Ejy A05;
    public String A06;
    public String A07;
    public Function0 A08;
    public Function1 A09;

    public static final void A00(C29982FmS c29982FmS) {
        String str;
        F6g f6g = c29982FmS.A02.A00;
        Double d = f6g.A00;
        if (d != null) {
            double doubleValue = d.doubleValue();
            Double d2 = f6g.A01;
            if (d2 != null) {
                double doubleValue2 = d2.doubleValue();
                C97331hEM c97331hEM = c29982FmS.A03;
                if (c97331hEM == null || (str = c97331hEM.A0G) == null || AbstractC27628Dw9.A1J(str)) {
                    str = c29982FmS.A07;
                }
                String encode = android.net.Uri.encode(str);
                C65054Vlt.A0r(encode);
                String A0D = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(encode, "(", "%28"), ")", "%29");
                StringBuilder A0x = AnonymousClass001.A0x("geo:0,0?q=");
                A0x.append(doubleValue);
                A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                A0x.append(doubleValue2);
                AnonymousClass002.A0n("(", A0D, ")", A0x);
                String obj = A0x.toString();
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(obj);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    try {
                        if (AbstractC27619Dvz.A0E().A0A(c29982FmS.A00, C5N9.A0D(uri))) {
                            return;
                        }
                    } catch (ActivityNotFoundException unused2) {
                    }
                }
                Function1 function1 = c29982FmS.A09;
                StringBuilder A0x2 = AnonymousClass001.A0x("https://www.google.com/maps/search/?api=1&query=");
                A0x2.append(doubleValue);
                A0x2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                A0x2.append(doubleValue2);
                function1.invoke(A0x2.toString());
            }
        }
    }

    public static final void A01(C29982FmS c29982FmS, String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return;
        }
        c29982FmS.A09.invoke(str);
    }

    @Override // X.InterfaceC32059Gnj
    public InterfaceC32058Gni B2n() {
        return this;
    }

    @Override // X.InterfaceC32059Gnj
    public InterfaceC32060Gnl BWo() {
        return this.A01;
    }

    @Override // X.InterfaceC32059Gnj
    public InterfaceC32050GnW C1H() {
        return this;
    }

    @Override // X.InterfaceC32059Gnj
    public InterfaceC32051GnX DH9() {
        return this;
    }

    @Override // X.InterfaceC32058Gni
    public void ExY() {
        this.A04.A00(EIM.A0w, this.A06);
        FTz.A00(this.A00, this.A02.A00.A02);
    }

    @Override // X.InterfaceC32058Gni
    public void F6J() {
        this.A04.A00(EIM.A1X, this.A06);
        A00(this);
    }

    @Override // X.InterfaceC32051GnX
    public void Fb8(int i) {
        EPZ epz = this.A04;
        String str = this.A06;
        C65054Vlt.A13(str);
        C27654Dwb.A09(EIM.A3p, epz.A00, HatchScreen.A0i, null, EnumC28122EHg.A03, str, null, AbstractC27623Dw3.A13(EIL.A02, i));
        C28412ETi c28412ETi = (C28412ETi) AbstractC65056Vlv.A0p(this.A02.A0A.A00, i);
        A01(this, c28412ETi != null ? c28412ETi.A03 : null);
    }

    @Override // X.InterfaceC32050GnW
    public void Foa(String str) {
        this.A04.A00(EIM.A1w, this.A06);
        A01(this, str);
    }

    @Override // X.InterfaceC32058Gni
    public void Fqo() {
        this.A04.A00(EIM.A5x, this.A06);
        A01(this, this.A02.A00.A03);
    }

    @Override // X.InterfaceC32058Gni
    public void Fqp() {
        this.A04.A00(EIM.A5y, this.A06);
        C29110Ejy c29110Ejy = this.A05;
        if (c29110Ejy != null) {
            Context context = this.A00;
            C65054Vlt.A13(context);
            E0Z e0z = c29110Ejy.A03;
            F7Z f7z = c29110Ejy.A01;
            C97331hEM c97331hEM = c29110Ejy.A02;
            if (e0z.A08) {
                C3F6 c3f6 = e0z.A02;
                if (c3f6 == null || !c3f6.EMz()) {
                    F6g A00 = EZH.A00(f7z, c97331hEM, (FLX) e0z.A05.getValue());
                    e0z.A02 = C1FN.A05(new C27666Dwn(context, e0z, (C4I3) null, A00, 23), ViewModelKt.getViewModelScope(e0z));
                }
            }
        }
    }
}

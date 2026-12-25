package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.Window;
import android.webkit.WebView;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.StL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58657StL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58657StL(Object obj, float f, int i) {
        super(1);
        this.$t = i;
        this.A00 = f;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1TG c1tg;
        Object[] objArr;
        C58662StQ c58662StQ;
        int floatToRawIntBits;
        switch (this.$t) {
            case 0:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.Fz5((C21391Aa) this.A01, this.A00);
                return Unit.INSTANCE;
            case 1:
                c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C60110TcP c60110TcP = (C60110TcP) this.A01;
                VZV vzv = c60110TcP.A00;
                float f = this.A00;
                objArr = new Object[]{vzv, Float.valueOf(f)};
                c58662StQ = new C58662StQ(c60110TcP, f, 0);
                break;
            case 2:
                return ((C61224U0e) this.A01).A03.invoke(Float.valueOf(this.A00), obj);
            case 3:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A13(interfaceC65031VlT);
                C8UI A00 = InterfaceC65031VlT.A00(interfaceC65031VlT);
                A00.A2B((InterfaceC31905GkY) this.A01);
                A00.A2A(UY1.A01);
                A00.A2C(UY1.A00);
                A00.A0Q();
                A00.A27(this.A00);
                A00.A0E();
                return A00.A00;
            case 4:
                ((Window) this.A01).setDimAmount(AnonymousClass001.A1T(obj) ? 0.0f : this.A00);
                return Unit.INSTANCE;
            case 5:
                c1tg = AbstractC57876Sfv.A0i(obj);
                C58655StJ c58655StJ = (C58655StJ) this.A01;
                objArr = new Object[]{c58655StJ.A01, c58655StJ.A03, c58655StJ.A04, c58655StJ.A02, Boolean.valueOf(c58655StJ.A05), Integer.valueOf(c58655StJ.A00)};
                c58662StQ = new C58662StQ(c58655StJ, this.A00, 2);
                break;
            case 6:
                U2B u2b = (U2B) obj;
                C65054Vlt.A13(u2b);
                java.util.Map map = u2b.A04;
                Object obj2 = this.A01;
                C26300DJp c26300DJp = (C26300DJp) map.get(obj2);
                if (c26300DJp == null || AbstractC166108Oq.A00(this.A00, c26300DJp.A00) >= 1.0f) {
                    return u2b;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (!C65054Vlt.areEqual(A1B.getKey(), obj2)) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                int size = u2b.A02.size() - A11.size();
                int i = u2b.A00;
                ImmutableList immutableList = u2b.A02;
                java.util.Map map2 = u2b.A03;
                C65054Vlt.A14(immutableList);
                C65054Vlt.A0w(map2);
                U2B u2b2 = new U2B();
                u2b2.A00 = i;
                u2b2.A02 = immutableList;
                u2b2.A04 = A11;
                u2b2.A03 = map2;
                u2b2.A01 = size;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u2b2;
            case 7:
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                C65054Vlt.A13(interfaceC101567iqt);
                interfaceC101567iqt.Apj();
                FWK fwk = (FWK) this.A01;
                if (fwk != null) {
                    long DQu = interfaceC101567iqt.DQu();
                    float A01 = AbstractC27619Dvz.A01(DQu, 4294967295L);
                    float f2 = this.A00;
                    interfaceC101567iqt.Apz(fwk, C92918fle.A00, 1.0f, 3, (AbstractC27617Dvx.A02(0.0f) << 32) | (AbstractC27617Dvx.A02(A01 - f2) & 4294967295L), (4294967295L & AbstractC27617Dvx.A02(f2)) | (AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(DQu)) << 32));
                }
                return Unit.INSTANCE;
            case 8:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt, 0);
                AbstractC98690hpY abstractC98690hpY = (AbstractC98690hpY) this.A01;
                if (abstractC98690hpY != null) {
                    abstractC98771hqt.A09(abstractC98690hpY, new VRA(this.A00, 10), 0, 0);
                }
                return Unit.INSTANCE;
            case 9:
                InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                interfaceC101605irW.GWq(((InterfaceC32071Go7) this.A01).Byp() * this.A00);
                return Unit.INSTANCE;
            case 10:
                InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) obj;
                C65054Vlt.A13(interfaceC101529iq0);
                Function1 function1 = (Function1) this.A01;
                C97959hSG A002 = AbstractC97489hHk.A00(interfaceC101529iq0, true);
                float f3 = this.A00;
                if (!A002.A06() && f3 > 0.0f) {
                    float f4 = A002.A02 - A002.A01;
                    float f5 = A002.A00 - A002.A03;
                    if (f4 / f5 > f3) {
                        floatToRawIntBits = Float.floatToRawIntBits(f5 * f3);
                    } else {
                        f5 = f4 / f3;
                        floatToRawIntBits = Float.floatToRawIntBits(f4);
                    }
                    long A02 = (floatToRawIntBits << 32) | (AbstractC27617Dvx.A02(f5) & 4294967295L);
                    A002 = AbstractC96340gud.A00(C98281hdA.A02(A002.A00(), (4294967295L & AbstractC27617Dvx.A02(AbstractC27619Dvz.A01(A02, 4294967295L) / 2.0f)) | (AbstractC27617Dvx.A02(AbstractC27619Dvz.A00(A02) / 2.0f) << 32)), A02);
                }
                function1.invoke(A002);
                return Unit.INSTANCE;
            case 11:
                InterfaceC101605irW interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                C98584hnp c98584hnp = ((C98193haO) this.A01).A02;
                interfaceC101605irW2.GG8(AbstractC213519w.A01(c98584hnp.getValue()));
                interfaceC101605irW2.GWr((1.0f - AbstractC213519w.A01(c98584hnp.getValue())) * this.A00);
                return Unit.INSTANCE;
            case 12:
            case 13:
            case 14:
            default:
                View view = (View) obj;
                C65054Vlt.A13(view);
                if (AbstractC27622Dw2.A1X(this.A01) && (view instanceof WebView)) {
                    ((WebView) view).evaluateJavascript(C0PJ.A0l("setBottomPaddingDp(", ");", (int) this.A00), null);
                }
                return Unit.INSTANCE;
            case 15:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                interfaceC32054Gne.Ecq("catalog-top", "spacer", AbstractC92426fbz.A01(new C31607Gfa(this.A00, 5), -761992711));
                AbstractC23093Bab.A1a(this.A01, interfaceC32054Gne);
                return Unit.INSTANCE;
            case 16:
                InterfaceC32054Gne interfaceC32054Gne2 = (InterfaceC32054Gne) obj;
                C65054Vlt.A17(interfaceC32054Gne2, 0);
                interfaceC32054Gne2.Ecq("top-padding", null, AbstractC92426fbz.A03(new C31607Gfa(this.A00, 6), -680591342, true));
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                FZQ.A08(interfaceC32054Gne2, AbstractC57943Sh1.A05(c98605hoA), null, null, new C57944Sh2(this.A01, 19), null, AbstractC28964EgU.A04, false, false);
                interfaceC32054Gne2.Ecq(AbstractC27616Dvw.A00(503), null, AbstractC28964EgU.A03);
                FZQ.A08(interfaceC32054Gne2, AbstractC57943Sh1.A05(c98605hoA), null, null, new C100817iZn(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), null, AbstractC28964EgU.A05, false, true);
                return Unit.INSTANCE;
            case 17:
                C62043UaA c62043UaA = (C62043UaA) obj;
                C65054Vlt.A13(c62043UaA);
                float A022 = AbstractC27622Dw2.A02(c62043UaA.A00.A00);
                float f6 = this.A00;
                float A003 = AbstractC57875Sfu.A00(A022, f6);
                C63174UvS c63174UvS = new C63174UvS(c62043UaA.A04(), A003);
                NPS nps = (NPS) this.A01;
                C62043UaA.A00(c62043UaA, new C99174hxy(nps.A02), c63174UvS, f6, 0);
                C62043UaA.A00(c62043UaA, new C99174hxy(nps.A01), AbstractC96437gwD.A00(A003, -90.0f, (nps.A00 * 360.0f) - 90.0f, c62043UaA.A04()), f6, 1);
                return Unit.INSTANCE;
            case 18:
                C96254qL c96254qL = (C96254qL) obj;
                C65054Vlt.A17(c96254qL, 0);
                C25271Ue A004 = c96254qL.A00(Float.valueOf(this.A00));
                Number number = (Number) A004.A01;
                Number number2 = (Number) A004.A00;
                if (number2 != null) {
                    ValueAnimator valueAnimator = (ValueAnimator) this.A01;
                    valueAnimator.cancel();
                    float floatValue = number != null ? number.floatValue() : 0.0f;
                    float floatValue2 = number2.floatValue();
                    float[] A1b = AbstractC57875Sfu.A1b();
                    AbstractC57875Sfu.A1X(A1b, floatValue, floatValue2);
                    valueAnimator.setFloatValues(A1b);
                    AbstractC03130Fr.A00(valueAnimator);
                }
                return C1XH.A08(new String[0]);
        }
        c1tg.A02(c58662StQ, objArr);
        return Unit.INSTANCE;
    }
}

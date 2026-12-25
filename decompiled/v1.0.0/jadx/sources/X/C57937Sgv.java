package X;

import android.content.Context;
import android.opengl.EGLConfig;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sgv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57937Sgv extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57937Sgv(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        if (r1 == true) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(Object obj, Object obj2) {
        boolean z;
        RecyclerView A0D;
        long A04 = AnonymousClass001.A04(obj2);
        C62100UbN c62100UbN = ((C59830TUz) ((C57937Sgv) obj).A00).A02;
        if (c62100UbN.A0g && c62100UbN.A0q && !c62100UbN.A0i && !c62100UbN.A0j) {
            InterfaceC23883BqS interfaceC23883BqS = c62100UbN.A0Y;
            if (((C62019UYz) interfaceC23883BqS.getValue()).A00 == A04 && c62100UbN.A0h && !c62100UbN.A0n && !InterfaceC23883BqS.A09(c62100UbN.A0X) && !c62100UbN.A0M() && ((C62019UYz) interfaceC23883BqS.getValue()).A02() && ((C62019UYz) interfaceC23883BqS.getValue()).A04 == C0PC.A0C && (A0D = c62100UbN.A09.A0D(c62100UbN.A07)) != null) {
                boolean A1X = AbstractC57876Sfv.A1X(A0D);
                z = true;
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x038a, code lost:
    
        if (((org.json.JSONObject) r10.A00).opt((java.lang.String) r11) != org.json.JSONObject.NULL) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03a3, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x03a1, code lost:
    
        if (r1.optBoolean("pending") == true) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0283, code lost:
    
        if (r3.A04.A0A.getValue() != null) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        Object A15;
        EGLConfig eGLConfig;
        Object invoke;
        Function0 function0;
        AtomicReference atomicReference;
        Object obj2;
        C62100UbN c62100UbN;
        int i;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj3;
        boolean z2;
        Object valueOf;
        int i2;
        Function3 function3;
        Context context;
        Object obj4;
        TZ9 tz9;
        Function1 function1;
        ECI eci;
        Function1 function12;
        ECI eci2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                E6N e6n = (E6N) this.A00;
                C60587TpT A00 = ((U41) e6n.A05.getValue()).A00(E6N.A03(e6n));
                return A00.A00().invoke(obj, e6n.A06.getValue());
            case 1:
                C74871aHe c74871aHe = (C74871aHe) obj;
                C65054Vlt.A13(c74871aHe);
                atomicReference = c74871aHe.A0I;
                obj2 = this.A00;
                atomicReference.set(obj2);
                return Unit.INSTANCE;
            case 2:
                CIZ ciz = (CIZ) this.A00;
                ciz.A01.A0L(new C02460Cn("", ""), -1, ciz.A05);
                return Unit.INSTANCE;
            case 3:
                C24830CIa c24830CIa = (C24830CIa) this.A00;
                c24830CIa.A01.A0F(-1, "", c24830CIa.A05);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                return C02460Cn.A00(((C95857gm3) this.A00).A03, obj);
            case 5:
            case 6:
                ((C58834SwY) ((T2L) this.A00).A0U.getValue()).A02();
                return Unit.INSTANCE;
            case 7:
                boolean A1T = AnonymousClass001.A1T(obj);
                c62100UbN = ((C59830TUz) this.A00).A02;
                if (c62100UbN.A0o != A1T) {
                    c62100UbN.A0o = A1T;
                    if (A1T) {
                        C62100UbN.A0A(c62100UbN);
                    }
                    c62100UbN.A09.A0G(c62100UbN.A07);
                }
                return Unit.INSTANCE;
            case 8:
                View view = (View) obj;
                c62100UbN = ((C59830TUz) this.A00).A02;
                c62100UbN.A01 = view;
                InterfaceC23883BqS interfaceC23883BqS = c62100UbN.A0V;
                if (view != null) {
                    int height = view.getHeight();
                    i = -1;
                    if (height > 0) {
                        i = height;
                    }
                } else {
                    i = 0;
                }
                C3B1.A08(interfaceC23883BqS, Integer.valueOf(i));
                break;
            case 9:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C62100UbN c62100UbN2 = ((C59830TUz) this.A00).A02;
                if (c62100UbN2.A0p != A1T2) {
                    c62100UbN2.A0p = A1T2;
                    if (A1T2) {
                        C62100UbN.A0A(c62100UbN2);
                    } else {
                        c62100UbN2.A0I();
                    }
                }
                return Unit.INSTANCE;
            case 10:
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) obj;
                C65054Vlt.A13(interfaceC102348j4H2);
                C62100UbN c62100UbN3 = ((C59830TUz) this.A00).A02;
                Object A0W = AnonymousClass001.A0W();
                c62100UbN3.A0E = A0W;
                c62100UbN3.A0T = interfaceC102348j4H2;
                return C58172Skm.A00(c62100UbN3, A0W, 25);
            case 11:
                C65054Vlt.A13(obj);
                C62100UbN c62100UbN4 = ((C59830TUz) this.A00).A02;
                C02460Cn A002 = C02460Cn.A00(AnonymousClass001.A0W(), obj);
                c62100UbN4.A0M = A002;
                return C58172Skm.A00(c62100UbN4, A002, 26);
            case 12:
                return A00(this, obj);
            case 13:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                C62100UbN c62100UbN5 = (C62100UbN) this.A00;
                C3B1.A08(c62100UbN5.A0U, bool);
                c62100UbN5.A0O.invoke(bool);
                if (!booleanValue && !InterfaceC23883BqS.A09(c62100UbN5.A0W)) {
                    c62100UbN5.A0A = Boolean.valueOf(AnonymousClass002.A10(c62100UbN5.A04.A0A.getValue()));
                    c62100UbN5.A0G();
                }
                return Unit.INSTANCE;
            case 14:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController);
                quickEmojiPickerController.A0r = (InterfaceC102348j4H) this.A00;
                return Unit.INSTANCE;
            case 15:
                interfaceC102348j4H = ((C40779Khp) this.A00).A03;
                obj3 = EnumC60619Tpz.A02;
                z2 = false;
                valueOf = Boolean.valueOf(z2);
                interfaceC102348j4H.invoke(obj3, valueOf);
                return Unit.INSTANCE;
            case 16:
                interfaceC102348j4H = ((C40779Khp) this.A00).A03;
                obj3 = EnumC60619Tpz.A02;
                z2 = true;
                valueOf = Boolean.valueOf(z2);
                interfaceC102348j4H.invoke(obj3, valueOf);
                return Unit.INSTANCE;
            case 17:
                interfaceC102348j4H = ((C40779Khp) this.A00).A03;
                obj3 = EnumC60619Tpz.A03;
                z2 = false;
                valueOf = Boolean.valueOf(z2);
                interfaceC102348j4H.invoke(obj3, valueOf);
                return Unit.INSTANCE;
            case 18:
                interfaceC102348j4H = ((C40779Khp) this.A00).A03;
                obj3 = EnumC60619Tpz.A03;
                z2 = true;
                valueOf = Boolean.valueOf(z2);
                interfaceC102348j4H.invoke(obj3, valueOf);
                return Unit.INSTANCE;
            case 19:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A13(c44912Sn);
                RXO.A01(c44912Sn, EnumC53941QnC.A0F, null, null, null);
                return c44912Sn;
            case 20:
                C44912Sn c44912Sn2 = (C44912Sn) obj;
                C65054Vlt.A17(c44912Sn2, 0);
                RXO.A04(c44912Sn2, 0, "", 0, 0, true);
                return c44912Sn2;
            case 21:
                JSONObject optJSONObject = ((JSONObject) this.A00).optJSONObject((String) obj);
                z = false;
                if (optJSONObject != null) {
                    break;
                }
                return Boolean.valueOf(z);
            case 22:
            case 23:
                z = false;
                break;
            case 24:
                InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) AbstractC57876Sfv.A0u((AtomicReference) this.A00);
                if (interfaceC102348j4H3 != null) {
                    interfaceC102348j4H3.invoke(AnonymousClass001.A0L(), C92365fav.A00);
                }
                return Unit.INSTANCE;
            case 25:
                i2 = 0;
                C65054Vlt.A17(obj, 0);
                C54369QvB c54369QvB = (C54369QvB) this.A00;
                function3 = c54369QvB.A0P;
                context = c54369QvB.A00;
                AbstractC27618Dvy.A1S(context, obj, function3, i2);
                return Unit.INSTANCE;
            case 26:
                C54369QvB c54369QvB2 = (C54369QvB) this.A00;
                function3 = c54369QvB2.A0P;
                context = c54369QvB2.A00;
                i2 = 0;
                AbstractC27618Dvy.A1S(context, obj, function3, i2);
                return Unit.INSTANCE;
            case 27:
                atomicReference = ((Y5l) this.A00).A00;
                obj2 = null;
                atomicReference.set(obj2);
                return Unit.INSTANCE;
            case 28:
                C68865XdI c68865XdI = (C68865XdI) obj;
                C65054Vlt.A13(c68865XdI);
                C68865XdI c68865XdI2 = (C68865XdI) ((C41237Kpn) this.A00).A0L.getAndSet(c68865XdI);
                if (c68865XdI2 != null && c68865XdI2 != c68865XdI) {
                    c68865XdI2.A06(c68865XdI);
                }
                return Unit.INSTANCE;
            case 29:
                C65054Vlt.A17(obj, 0);
                return new C21892AsO(this.A00, obj, 20);
            case 30:
                C65054Vlt.A13(obj);
                C89053edm c89053edm = (C89053edm) this.A00;
                obj4 = c89053edm.A07;
                synchronized (obj4) {
                    if (!c89053edm.A0D) {
                        c89053edm.A09.set(obj);
                    }
                    return Unit.INSTANCE;
                }
            case 31:
                atomicReference = ((C99263hzm) this.A00).A00;
                obj2 = null;
                atomicReference.set(obj2);
                return Unit.INSTANCE;
            case 32:
                if (obj != null) {
                    ((C81466cMo) this.A00).A0q.getAndUpdate(new C63833VFt(obj, 4));
                }
                return Unit.INSTANCE;
            case 33:
                EGLConfig eGLConfig2 = (EGLConfig) obj;
                C65054Vlt.A13(eGLConfig2);
                A15 = C87414e9z.A15(eGLConfig2, (C87414e9z) this.A00);
                eGLConfig = eGLConfig2;
                if (A15 == null) {
                    return null;
                }
                return C02460Cn.A00(eGLConfig, A15);
            case 34:
            case 35:
                tz9 = (TZ9) this.A00;
                interfaceC102348j4H = tz9.A05;
                obj3 = tz9.A01;
                valueOf = Integer.valueOf(tz9.A00);
                interfaceC102348j4H.invoke(obj3, valueOf);
                return Unit.INSTANCE;
            case 36:
                tz9 = (TZ9) this.A00;
                interfaceC102348j4H = tz9.A06;
                obj3 = tz9.A01;
                valueOf = Integer.valueOf(tz9.A00);
                interfaceC102348j4H.invoke(obj3, valueOf);
                return Unit.INSTANCE;
            case 37:
                String str = (String) obj;
                A15 = ((JSONObject) this.A00).opt(str);
                eGLConfig = str;
                if (!(A15 instanceof String) || A15 == null) {
                    return null;
                }
                return C02460Cn.A00(eGLConfig, A15);
            case 38:
                EWH ewh = (EWH) this.A00;
                ewh.A0A = true;
                ewh.A08 = false;
                Function1 function13 = (Function1) AbstractC57876Sfv.A0u(ewh.A04);
                if (function13 != null) {
                    eci = new ECI(AbstractC27616Dvw.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
                    function1 = function13;
                    function1.invoke(eci);
                }
                return Unit.INSTANCE;
            case 39:
            case 40:
            case 41:
            default:
                C47055Ngg c47055Ngg = (C47055Ngg) obj;
                C65054Vlt.A13(c47055Ngg);
                ((NSN) this.A00).A0F.invoke(c47055Ngg.A03, c47055Ngg.A02, String.valueOf(c47055Ngg.A01));
                return Unit.INSTANCE;
            case 42:
                String.valueOf(((TSH) this.A00).A03.A01);
                return Unit.INSTANCE;
            case 43:
                NQA nqa = (NQA) this.A00;
                Li9 li9 = nqa.A01;
                String.valueOf(nqa.A02.A01);
                li9.A02(nqa.A03);
                return Unit.INSTANCE;
            case 44:
                NQA nqa2 = (NQA) this.A00;
                nqa2.A04.invoke(Integer.valueOf(nqa2.A00), nqa2.A02);
                nqa2.A01.A03(String.valueOf(nqa2.A02.A01), nqa2.A03);
                return Unit.INSTANCE;
            case 45:
                String A0w = AbstractC23093Bab.A0w(obj);
                Function1 function14 = ((C46538NRb) this.A00).A05;
                C50081OwA c50081OwA = new C50081OwA();
                c50081OwA.A00 = A0w;
                eci2 = c50081OwA;
                function12 = function14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                eci = eci2;
                function1 = function12;
                function1.invoke(eci);
                return Unit.INSTANCE;
            case 46:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                Function1 function15 = ((C46538NRb) this.A00).A05;
                C50080Ow9 c50080Ow9 = new C50080Ow9();
                c50080Ow9.A00 = A0w2;
                eci2 = c50080Ow9;
                function12 = function15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                eci = eci2;
                function1 = function12;
                function1.invoke(eci);
                return Unit.INSTANCE;
            case 47:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                Function1 function16 = ((C46538NRb) this.A00).A05;
                OwB owB = new OwB();
                owB.A00 = A0w3;
                eci2 = owB;
                function12 = function16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                eci = eci2;
                function1 = function12;
                function1.invoke(eci);
                return Unit.INSTANCE;
            case 48:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                Function1 function17 = ((C46538NRb) this.A00).A05;
                C50082OwC c50082OwC = new C50082OwC();
                c50082OwC.A00 = A0w4;
                eci2 = c50082OwC;
                function12 = function17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                eci = eci2;
                function1 = function12;
                function1.invoke(eci);
                return Unit.INSTANCE;
            case 49:
                String A0w5 = AbstractC23093Bab.A0w(obj);
                Function1 function18 = ((C46538NRb) this.A00).A05;
                C50079Ow8 c50079Ow8 = new C50079Ow8();
                c50079Ow8.A00 = A0w5;
                eci2 = c50079Ow8;
                function12 = function18;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                eci = eci2;
                function1 = function12;
                function1.invoke(eci);
                return Unit.INSTANCE;
            case 50:
                JSONObject jSONObject = (JSONObject) obj;
                C65054Vlt.A13(jSONObject);
                Function1 function19 = ((NXT) this.A00).A04;
                C47153NiG c47153NiG = new C47153NiG();
                c47153NiG.A00 = jSONObject;
                eci2 = c47153NiG;
                function12 = function19;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                eci = eci2;
                function1 = function12;
                function1.invoke(eci);
                return Unit.INSTANCE;
            case 51:
                C46528NQr c46528NQr = (C46528NQr) this.A00;
                C48719OMf c48719OMf = c46528NQr.A01.A00;
                if (c48719OMf != null) {
                    c46528NQr.A04.invoke(c48719OMf.A03, c48719OMf);
                }
                return Unit.INSTANCE;
            case 52:
                AbstractC25341Uq abstractC25341Uq = (AbstractC25341Uq) obj;
                C65054Vlt.A13(abstractC25341Uq);
                Object BXN = ((C4JD) this.A00).BXN(abstractC25341Uq.A02);
                if (BXN != null) {
                    return C02460Cn.A00(Integer.valueOf(abstractC25341Uq.A04.mId), BXN);
                }
                return null;
            case 53:
                return Integer.valueOf(C1Vw.A00((String) ((C02460Cn) obj).first, (Comparable) this.A00));
            case 54:
                C65054Vlt.A17(obj, 0);
                return new C65114Vmy(this.A00, obj, 17);
            case 55:
                C65054Vlt.A13(obj);
                AbstractC57892SgC abstractC57892SgC = (AbstractC57892SgC) this.A00;
                synchronized (abstractC57892SgC.A01) {
                    invoke = abstractC57892SgC.A03.Bjb().invoke(obj);
                }
                return invoke;
            case 56:
                C65054Vlt.A13(obj);
                AbstractC57892SgC abstractC57892SgC2 = (AbstractC57892SgC) this.A00;
                obj4 = abstractC57892SgC2.A01;
                synchronized (obj4) {
                    abstractC57892SgC2.A03.DDP().invoke(obj);
                    return Unit.INSTANCE;
                }
            case 57:
                C65054Vlt.A13(obj);
                AbstractC57892SgC abstractC57892SgC3 = (AbstractC57892SgC) this.A00;
                synchronized (abstractC57892SgC3.A01) {
                    function0 = (Function0) abstractC57892SgC3.A03.DZ6().invoke(obj);
                }
                return function0;
        }
    }
}

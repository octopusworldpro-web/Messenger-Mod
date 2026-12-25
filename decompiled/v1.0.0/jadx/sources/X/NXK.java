package X;

import android.content.Context;
import com.meta.metaai.imagine.creation.impl.ui.litho.ImagineContentList$render$3;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXK extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public PTU A02;
    public ImageAspectRatio A03;
    public Integer A04;
    public String A05;
    public List A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public InterfaceC102348j4H A0H;
    public InterfaceC102348j4H A0I;
    public Function3 A0J;
    public InterfaceC87864aF A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0137, code lost:
    
        if (r8 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0156, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0143, code lost:
    
        if (r25.A00() != null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0145, code lost:
    
        r8 = X.AbstractC23095Bad.A0z(r21, java.lang.Integer.valueOf(r11), java.lang.Integer.valueOf(r7), 2132030040);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x015e, code lost:
    
        if (r8 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0160, code lost:
    
        r8 = X.C2a9.A0K(r21, X.AnonymousClass001.A1Y(r8, java.lang.Integer.valueOf(r11), r7), 2132030042);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0171, code lost:
    
        r8 = X.AbstractC23095Bad.A0z(r21, java.lang.Integer.valueOf(r11), java.lang.Integer.valueOf(r7), 2132030041);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x013d, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r8) == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r25.A00 < 2) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x018e, code lost:
    
        if (r1.size() == 6) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0192, code lost:
    
        if (r25.A00 < r3) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        r4 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C1Yw c1Yw2, NXK nxk, OI7 oi7, Function3 function3, boolean z, boolean z2) {
        String str;
        String str2;
        String str3;
        C1HM c1hm;
        boolean z3;
        String str4;
        C1Yw c1Yw3 = c1Yw2;
        int i = 3;
        boolean z4 = true;
        if (!A07(nxk)) {
            List list = nxk.A06;
            i = 4;
            if (list.size() == 4) {
            }
            boolean z5 = false;
            boolean A07 = A07(nxk);
            int i2 = oi7.A00;
            int i3 = i2 % 2;
            if (!A07 ? i3 != 0 : i3 != 1) {
                z4 = false;
            }
            int i4 = (z5 ? 80 : 48) | (z4 ? 3 : 5);
            int i5 = i2 + 1;
            int size = nxk.A06.size();
            boolean z6 = oi7 instanceof C47117Nhg;
            if (z6) {
                ImagineSuggestion imagineSuggestion = ((C47117Nhg) oi7).A01;
                str = (imagineSuggestion == null || (str4 = imagineSuggestion.A05) == null || AbstractC27628Dw9.A1J(str4)) ? AbstractC23095Bad.A0z(interfaceC65031VlT, Integer.valueOf(i5), Integer.valueOf(size), 2132030048) : C2a9.A0K(interfaceC65031VlT, AnonymousClass001.A1Y(str4, Integer.valueOf(i5), size), 2132030046);
            } else if (oi7 instanceof C47116Nhf) {
                C48851OTa c48851OTa = ((C47116Nhf) oi7).A01;
                ImagineGeneratedMedia imagineGeneratedMedia = c48851OTa.A01;
                if (imagineGeneratedMedia != null) {
                    str2 = imagineGeneratedMedia.A07;
                    if (str2 == null) {
                        str2 = imagineGeneratedMedia.A09;
                    }
                } else {
                    str2 = c48851OTa.A03;
                }
            } else {
                str = null;
            }
            if (c1Yw2 == null) {
                c1Yw3 = C1Yw.A02;
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (z6) {
                C47117Nhg c47117Nhg = (C47117Nhg) oi7;
                ImagineSuggestion imagineSuggestion2 = c47117Nhg.A01;
                str3 = imagineSuggestion2 != null ? imagineSuggestion2.A08 : null;
                c1hm = c47117Nhg.A00;
                z3 = false;
            } else {
                if (!(oi7 instanceof C47116Nhf)) {
                    throw AnonymousClass001.A0P("Unsupported ImagineContentListItem type");
                }
                C47116Nhf c47116Nhf = (C47116Nhf) oi7;
                ImagineGeneratedMedia imagineGeneratedMedia2 = c47116Nhf.A01.A01;
                str3 = imagineGeneratedMedia2 != null ? imagineGeneratedMedia2.A0G : null;
                c1hm = c47116Nhf.A00;
                z3 = c47116Nhf.A02;
            }
            C48154Nyq c48154Nyq = new C48154Nyq();
            c48154Nyq.A00 = i2;
            c48154Nyq.A02 = str3;
            c48154Nyq.A01 = c1hm;
            c48154Nyq.A03 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z7 = nxk.A0L;
            String str5 = nxk.A05;
            String str6 = null;
            if (i2 == A07(nxk)) {
                str6 = str5;
            }
            Function0 function0 = nxk.A0E;
            boolean z8 = nxk.A0N;
            PPH pph = new PPH(oi7, nxk, 13);
            C31478GdT c31478GdT = new C31478GdT(function3, i4, 83);
            PPH pph2 = new PPH(oi7, nxk, 14);
            C57946Sh4 c57946Sh4 = new C57946Sh4(nxk, oi7, 49);
            C65054Vlt.A17(function0, 12);
            NSD nsd = new NSD();
            nsd.A01 = c48154Nyq;
            nsd.A05 = pph;
            nsd.A08 = c31478GdT;
            nsd.A06 = pph2;
            nsd.A07 = c57946Sh4;
            nsd.A00 = c1Yw;
            nsd.A02 = str;
            nsd.A09 = z;
            nsd.A0B = z2;
            nsd.A0A = z7;
            nsd.A03 = str6;
            nsd.A0C = z8;
            nsd.A04 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nsd);
            return new C2LR(c1Yw3, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
    }

    public static final boolean A07(NXK nxk) {
        List list = nxk.A06;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((OI7) it.next()).A01) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.List] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function1 function1;
        ?? r4;
        boolean z;
        boolean z2;
        float f;
        C65054Vlt.A17(c2kw, 0);
        long A08 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0F);
        c2kw.A0B(-330153640, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(507);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            ImageAspectRatio imageAspectRatio = this.A03;
            int i = 6;
            if (imageAspectRatio == ImageAspectRatio.A03) {
                int i2 = this.A00;
                if (i2 > 0 && i2 <= 6) {
                    i = i2;
                }
            } else {
                i = 4;
            }
            c2kw.A0B(-330153639, 0);
            List list = this.A06;
            List A0x = AbstractC23097Baf.A0x(c2kw, new VQ1(this, i, 41), new Object[]{list});
            c2kw.A0B(-330153638, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1634);
            A0N.getValue();
            c2kw.A0B(-330153637, 0);
            C131316jN A0C = AbstractC45137MnG.A0C(c2kw, new Object[0], 65);
            C45557Muy c45557Muy = new C45557Muy(this, 4);
            c2kw.A0B(-330153636, 0);
            InterfaceC50978PUq interfaceC50978PUq = (InterfaceC50978PUq) AbstractC45134MnD.A0p(c2kw, new Object[]{Unit.INSTANCE}, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            C65054Vlt.A16(interfaceC50978PUq);
            c2kw.A0B(-330153635, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 1633);
            c2kw.A0B(-330153634, 0);
            AbstractC52622mL.A00(c2kw, new C50614PGa(A0N2, A0x, this, A0C, null, 21), new Object[]{AbstractC213619x.A0N(A0x)});
            c2kw.A08();
            c2kw.A0B(-330153633, 0);
            Integer A0N3 = AbstractC213619x.A0N(list);
            OI7 oi7 = (OI7) AbstractC65056Vlv.A0k(list);
            AbstractC46222Zx.A00(c2kw, new C58110Sjk(75, A0N2, A0C, this), new Object[]{A0N3, oi7 != null ? Boolean.valueOf(oi7.A01) : null, A0N2.getValue()});
            c2kw.A08();
            c2kw.A0B(-330153632, 0);
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C31499Gdo(this, 45));
            c2kw.A08();
            c2kw.A0B(-330153631, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, C45191MoA.A02(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
            Function0 function0 = this.A0C;
            if (function0 != null) {
                c2kw.A0A(-1644828169);
                function1 = AbstractC23094Bac.A1A(c2kw, C45191MoA.A02(function0, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER));
            } else {
                function1 = null;
            }
            c2kw.A0B(-1644828168, 0);
            java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new PL5(this, 7), new Object[]{list});
            Integer num = this.A04;
            Integer num2 = C0PC.A00;
            if (num == num2) {
                r4 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (obj instanceof C47116Nhf) {
                        r4.add(obj);
                    }
                }
            } else {
                r4 = C92368fay.A00;
            }
            boolean z3 = r4 instanceof Collection;
            if (!z3 || !r4.isEmpty()) {
                Iterator it = r4.iterator();
                while (it.hasNext()) {
                    if (((C47116Nhf) it.next()).A01.A02 == num2) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            if (!z3 || !r4.isEmpty()) {
                Iterator it2 = r4.iterator();
                while (it2.hasNext()) {
                    if (((C47116Nhf) it2.next()).A01.A02 == C0PC.A01) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            String A0H = C2a9.A0H(c2kw, 2132030043);
            String A0H2 = C2a9.A0H(c2kw, 2132030044);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            c2kw.A0B(-1644828167, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1632);
            c2kw.A0B(-1644828166, 0);
            AbstractC52622mL.A00(c2kw, new ImagineContentList$render$3(context, A0J, A0H, A0H2, null, z, z2), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            OI7 oi72 = (OI7) AbstractC65056Vlv.A0k(list);
            if (list.size() == 1 && oi72 != null && ((oi72 instanceof C47117Nhg) || (oi72 instanceof C47116Nhf))) {
                return A06(c2kw, AbstractC43162Ke.A03(AbstractC46112Zk.A08(C1Yw.A02, imageAspectRatio.value), 100.0f), AbstractC43162Ke.A08(AbstractC43162Ke.A0c(this.A01, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l()), 100.0f), this, oi72, null, false, false);
            }
            int intValue = num.intValue();
            if (intValue == 0) {
                C23J c23j = C1Yw.A02;
                long A09 = C2LC.A09();
                return new C56912uk(AbstractC23095Bad.A0P(AbstractC23096Bae.A0F(AbstractC23096Bae.A0H(c23j, A09), A09), 100.0f), new C50859PPz(A0N, A0K, A0x, c45557Muy, A0N2, this, A0C, 2, A08));
            }
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            int ordinal = imageAspectRatio.ordinal();
            if (ordinal == 0) {
                f = 0.65f;
            } else {
                if (ordinal != 1 && ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                f = imageAspectRatio.value;
            }
            C23J c23j2 = C1Yw.A02;
            long A092 = C2LC.A09();
            C1Yw A0R = AbstractC23095Bad.A0R(AbstractC46112Zk.A08(KDB.A0W(c23j2, A092), f), 100.0f);
            C1Yw A032 = C2LX.A03(AbstractC23096Bae.A0P(AbstractC23095Bad.A0P(this.A01, 100.0f), C5N9.A0Z(A092), A092));
            Integer A0s = AbstractC45133MnC.A0s();
            C58155SkV A1E = AbstractC45133MnC.A1E(A0N2, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
            C1Z2 A0Z = C5N9.A0Z(A08);
            long A093 = AbstractC166118Or.A09();
            C04Z c04z = c25611Wa.A03.A01;
            boolean z4 = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z5 = c04z.A0r;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C49288OhS.A01(c49288OhS, C49299Ohd.A00, null, list, new C71892YqZ(36), new PQ9(3, function1, A0R, A0N, A0u, interfaceC50978PUq, A1A, this, A03));
            return new C131406jW(null, null, null, c45557Muy, null, A032, null, null, AbstractC131386jU.A01(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A093), z4, z5), c49288OhS.A01, A0C, null, null, null, null, null, A0Z, null, null, null, A0s, null, null, num2, null, null, A1E, null, null, true, true, false, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

package X;

import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class e75 {
    public HeroPlayerSetting A00;
    public C200789ue A01;

    public static int A00(C200789ue c200789ue, AbstractC87305e6q abstractC87305e6q, long j) {
        InterfaceC91870fSg A06;
        if (abstractC87305e6q == null || (A06 = abstractC87305e6q.A06()) == null) {
            return 0;
        }
        long A0L = AbstractC81185cHp.A0L(c200789ue, 0);
        long ByW = A06.ByW();
        long max = Math.max(0L, AbstractC81185cHp.A0I(ByW, A06.DLW(A0L)));
        int DLX = (int) A06.DLX(Math.max(A06.Di3(ByW), (A06.Di3(max) + A06.Bl8(max, A0L)) - j), A0L);
        AbstractC127826bv.A02("Exo2DashManifestWrapper", "prefetch: lastSegNum:%d first:%d prefetchStart:%d edgeLatencyMs:%d", Long.valueOf(max), Long.valueOf(ByW), Integer.valueOf(DLX), AbstractC81186cHq.A0h(j));
        return DLX;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x008b, code lost:
    
        if (r3.A0A == false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C160747zf A01(C7Q0 c7q0, e75 e75Var, String str, List list) {
        int i;
        C8FK c8fk;
        C145227Po c145227Po;
        if (list == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (list.isEmpty()) {
            return null;
        }
        if (list.size() == 1) {
            A11.add(EnumC84239dDN.A0K);
        } else if (c7q0 != null) {
            C200779ud[] A01 = AbstractC86788dwB.A01(list);
            C200789ue c200789ue = e75Var.A01;
            C82U A012 = c200789ue != null ? C82U.A01(c200789ue) : null;
            int length = A01.length;
            if (length == 0) {
                return null;
            }
            ArrayList A112 = AnonymousClass001.A11();
            boolean A02 = AbstractC87244e5W.A02(A01[0]);
            if (A02) {
                i = 0;
            } else {
                if (c7q0.A07.getPrefetchEncodedLanesOnly()) {
                    ArrayList A113 = AnonymousClass001.A11();
                    int i2 = 0;
                    do {
                        C200779ud c200779ud = A01[i2];
                        if (!"live-pst".equals(C200769uc.A00(c200779ud).A05)) {
                            A113.add(c200779ud);
                        }
                        i2++;
                    } while (i2 < length);
                    if (!A113.isEmpty()) {
                        A01 = (C200779ud[]) A113.toArray(new C200779ud[0]);
                    }
                }
                C7Q4 c7q4 = c7q0.A04;
                C7PC c7pc = c7q0.A09;
                boolean z = c7pc != null;
                i = c7q4.A04(null, null, null, A01, z);
            }
            Arrays.sort(A01, new C90819f9U());
            int A05 = A01 == null ? 0 : c7q0.A04.A05(A01);
            C7Q3 c7q3 = new C7Q3();
            AbrContextAwareConfiguration abrContextAwareConfiguration = c7q0.A07;
            C7Q6 c7q6 = new C7Q6(c7q0.A01, null, abrContextAwareConfiguration, c7q3, c7q0.A02.A05);
            if (A02) {
                String audioAbrForceLane = abrContextAwareConfiguration.getAudioAbrForceLane();
                if (!audioAbrForceLane.isEmpty()) {
                    c8fk = new C88296eRB(c7q6, abrContextAwareConfiguration, c7q0.A08, audioAbrForceLane);
                    C156087qP AuA = c8fk.AuA(null, new C86304dn1(null, null, new C88298eRD(), null, AER.A01, C7OQ.A06, C0PC.A0Y, null, 1.0f, C7Q0.A00(c7q0, A02), 0L, 0L, 0L), A012, Collections.EMPTY_MAP, A01, i, A05);
                    C200779ud c200779ud2 = AuA.A01;
                    if (A02) {
                        c7q0.A0I = c200779ud2;
                    } else {
                        c7q0.A0H = c200779ud2;
                    }
                    long j = AuA.A00;
                    A112.add(EnumC84239dDN.A0L);
                    c145227Po = c7q0.A06;
                    if (c145227Po != null && !abrContextAwareConfiguration.abrSetting.shouldDeprecateLiveInitialABR && c200779ud2.A0Y != null) {
                        c145227Po.A02.GSC(str);
                    }
                    C160747zf c160747zf = new C160747zf(c200779ud2, A112, 50, j, j);
                    c160747zf.A05 = AuA.A02;
                    if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersSsbwe) {
                        c160747zf.A06 = AuA.A03;
                    }
                    return c160747zf;
                }
            }
            c8fk = c7q6;
            C156087qP AuA2 = c8fk.AuA(null, new C86304dn1(null, null, new C88298eRD(), null, AER.A01, C7OQ.A06, C0PC.A0Y, null, 1.0f, C7Q0.A00(c7q0, A02), 0L, 0L, 0L), A012, Collections.EMPTY_MAP, A01, i, A05);
            C200779ud c200779ud22 = AuA2.A01;
            if (A02) {
            }
            long j2 = AuA2.A00;
            A112.add(EnumC84239dDN.A0L);
            c145227Po = c7q0.A06;
            if (c145227Po != null) {
                c145227Po.A02.GSC(str);
            }
            C160747zf c160747zf2 = new C160747zf(c200779ud22, A112, 50, j2, j2);
            c160747zf2.A05 = AuA2.A02;
            if (abrContextAwareConfiguration.abrSetting.enableCdnDebugHeadersSsbwe) {
            }
            return c160747zf2;
        }
        return new C160747zf(AbstractC87305e6q.A00(list, 0), A11, -1, 0L, 0L);
    }

    public static AbstractC87305e6q A02(C200779ud c200779ud, List list) {
        if (c200779ud == null || list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC87305e6q A0i = AbstractC81184cHo.A0i(it);
            String str = A0i.A04.A0Y;
            if (str != null && str.equals(c200779ud.A0Y)) {
                return A0i;
            }
        }
        return null;
    }

    public static void A03(C145177Ph c145177Ph, EnumC199269qu enumC199269qu, AbstractC87305e6q abstractC87305e6q, String str, List list) {
        C86706dub c86706dub;
        if (abstractC87305e6q == null || (c86706dub = abstractC87305e6q.A05) == null) {
            return;
        }
        android.net.Uri A0D = C5NA.A0D(c86706dub, abstractC87305e6q);
        C156207qk A01 = c145177Ph.A01(A0D, str);
        if (A01 == null || A01.A04 == null) {
            AbstractC127826bv.A02("Exo2DashManifestWrapper", "Enqueue dash live init segment uri: %s", A0D);
            String A08 = abstractC87305e6q.A08();
            C200779ud c200779ud = abstractC87305e6q.A04;
            C65054Vlt.A17(A0D, 0);
            C84885dP5 c84885dP5 = new C84885dP5();
            c84885dP5.A03 = A0D;
            c84885dP5.A06 = A08;
            c84885dP5.A05 = enumC199269qu;
            c84885dP5.A08 = true;
            c84885dP5.A02 = 0;
            c84885dP5.A01 = 0;
            c84885dP5.A04 = c200779ud;
            c84885dP5.A00 = -1;
            c84885dP5.A07 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c84885dP5);
        }
    }

    public static boolean A04(C145177Ph c145177Ph, EnumC199269qu enumC199269qu, e75 e75Var, AbstractC87305e6q abstractC87305e6q, String str, List list, int i, int i2) {
        android.net.Uri A00;
        long Di3;
        int i3 = i;
        int i4 = i2;
        if (abstractC87305e6q != null) {
            if (!abstractC87305e6q.A0D() || !e75Var.A01.A0S || !e75Var.A00.allowOutOfBoundsAccessForPDash) {
                i4 = 0;
            }
            InterfaceC91870fSg A06 = abstractC87305e6q.A06();
            if (A06 != null && i >= 0) {
                long j = i3;
                long ByW = A06.ByW();
                if (j >= ByW) {
                    long DLW = (ByW + A06.DLW(0L)) - 1;
                    if (j <= DLW || (i4 > 0 && j <= DLW + i4)) {
                        boolean A0x = AnonymousClass002.A0x((j > ((A06.ByW() + A06.DLW(0L)) - 1) ? 1 : (j == ((A06.ByW() + A06.DLW(0L)) - 1) ? 0 : -1)));
                        String A09 = abstractC87305e6q.A09();
                        C86706dub DLZ = A06.DLZ(j);
                        if (DLZ != null && (A00 = DLZ.A00(A09)) != null) {
                            C156207qk A01 = c145177Ph.A01(A00, str);
                            if (A01 != null && A01.A04 != null) {
                                return false;
                            }
                            AbstractC127826bv.A02("Exo2DashManifestWrapper", "Enqueue dash live init segment uri: %s", A00);
                            int A002 = abstractC87305e6q instanceof C83961d88 ? ((C83961d88) abstractC87305e6q).A00.A00(j) : -1;
                            String A08 = abstractC87305e6q.A08();
                            C200789ue c200789ue = e75Var.A01;
                            if (A0x) {
                                long ByW2 = (A06.ByW() + A06.DLW(0L)) - 1;
                                Di3 = A06.Di3(ByW2) + ((j - ByW2) * A06.Bl8(ByW2, AbstractC81185cHp.A0L(c200789ue, 0)));
                            } else {
                                Di3 = A06.Di3(j);
                            }
                            int i5 = (int) (Di3 / 1000);
                            if (A0x) {
                                i3 = (int) ((A06.ByW() + A06.DLW(0L)) - 1);
                            }
                            int Bl8 = (int) (A06.Bl8(i3, AbstractC81185cHp.A0L(c200789ue, 0)) / 1000);
                            C200779ud c200779ud = abstractC87305e6q.A04;
                            C84885dP5 c84885dP5 = new C84885dP5();
                            c84885dP5.A03 = A00;
                            c84885dP5.A06 = A08;
                            c84885dP5.A05 = enumC199269qu;
                            c84885dP5.A08 = false;
                            c84885dP5.A02 = i5;
                            c84885dP5.A01 = Bl8;
                            c84885dP5.A04 = c200779ud;
                            c84885dP5.A00 = A002;
                            c84885dP5.A07 = A0x;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list.add(c84885dP5);
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}

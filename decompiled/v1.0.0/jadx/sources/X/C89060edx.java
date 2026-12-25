package X;

import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.edx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89060edx implements C8CS {
    public final /* synthetic */ AbstractC61773Ap A00;
    public final /* synthetic */ C5XB A01;

    public C89060edx(AbstractC61773Ap abstractC61773Ap, C5XB c5xb) {
        this.A01 = c5xb;
        this.A00 = abstractC61773Ap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        if (r8.length() == 0) goto L24;
     */
    @Override // X.C8CS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object Aeh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        C116255pq c116255pq;
        List<C85097dSd> A0z;
        LinkedHashMap linkedHashMap;
        C87039e0s c87039e0s;
        C85036dRd A00;
        C85097dSd c85097dSd;
        LinkedHashMap linkedHashMap2;
        C86617dsl c86617dsl = (C86617dsl) obj;
        C86596dsQ c86596dsQ = (C86596dsQ) obj2;
        C108675bQ c108675bQ = (C108675bQ) obj3;
        C5XB c5xb = this.A01;
        AbstractC61773Ap abstractC61773Ap = this.A00;
        C65054Vlt.A0v(c86617dsl);
        C65054Vlt.A0r(c5xb.A00);
        C85002dR4 c85002dR4 = (C85002dR4) abstractC61773Ap.A01(229476);
        if (c86596dsQ != null) {
            C87203e4W c87203e4W = c85002dR4.A03;
            C86596dsQ c86596dsQ2 = c87203e4W.A02;
            if (c86596dsQ2 == null || (linkedHashMap2 = c86596dsQ2.A02) == null || !AbstractC81184cHo.A1Z(linkedHashMap2)) {
                c87203e4W.A02 = c86596dsQ;
                c87203e4W.A08 = true;
                Iterator A0d = C65054Vlt.A0d(c86596dsQ.A02);
                while (A0d.hasNext()) {
                    Iterator A0d2 = C65054Vlt.A0d(((C85061dS3) A0d.next()).A01);
                    while (A0d2.hasNext()) {
                        Iterator A0d3 = C65054Vlt.A0d(((C85059dS1) A0d2.next()).A02);
                        while (A0d3.hasNext()) {
                            Iterator A0d4 = C65054Vlt.A0d(((C85037dRe) A0d3.next()).A01);
                            while (A0d4.hasNext()) {
                                C85060dS2 c85060dS2 = (C85060dS2) A0d4.next();
                                C65054Vlt.A16(c85060dS2);
                                Collections.shuffle(c85060dS2.A02);
                            }
                        }
                    }
                }
                C87039e0s c87039e0s2 = c86596dsQ.A00;
                if (c87039e0s2 == null) {
                    c87039e0s2 = new C87039e0s(null, EnumC84176dC2.A07, null, null, null, null);
                }
                c87203e4W.A03 = c87039e0s2;
                C86596dsQ c86596dsQ3 = c87203e4W.A02;
                if (c86596dsQ3 == null) {
                    A0z = C92368fay.A00;
                } else {
                    List list = c86596dsQ3.A04;
                    C3C9 c3c9 = new C3C9(C5NA.A13(c86596dsQ3.A02), 1);
                    C71866Yq1 c71866Yq1 = new C71866Yq1(4);
                    PKB pkb = PKB.A00;
                    A0z = AbstractC65056Vlv.A0z(AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C71859Yps(53), new C20395A1i(new C71836YpS(9), pkb, new C20395A1i(new C71866Yq1(6), pkb, new C20395A1i(new C71866Yq1(5), pkb, new C20395A1i(c71866Yq1, pkb, c3c9)))))), list);
                }
                for (C85097dSd c85097dSd2 : A0z) {
                    c87203e4W.A07.add(new C86117djV(c85097dSd2.A04, c85097dSd2.A03, c85097dSd2.A02));
                }
                for (C85991dhO c85991dhO : c87203e4W.A05) {
                    C86596dsQ c86596dsQ4 = c87203e4W.A02;
                    boolean A1Z = (c86596dsQ4 == null || (linkedHashMap = c86596dsQ4.A02) == null) ? false : AbstractC81184cHo.A1Z(linkedHashMap);
                    C71193iX c71193iX = c85991dhO.A01;
                    C87200e4T c87200e4T = (C87200e4T) c71193iX.A0C.getValue();
                    C116255pq c116255pq2 = c87200e4T.A00;
                    c87200e4T.A00 = new C116255pq(A1Z, c116255pq2.A03, c116255pq2.A02, c116255pq2.A01);
                    C87200e4T.A00(c87200e4T);
                    C86886dxt c86886dxt = (C86886dxt) c71193iX.A09.DrS();
                    AbstractC213519w.A0Z(c86886dxt.A02).markerPoint(814286340, c86886dxt.A00, AnonymousClass000.A00(958));
                }
            }
            if (!c85002dR4.A08) {
                c85002dR4.A01 = null;
                C87203e4W c87203e4W2 = c85002dR4.A03;
                C86596dsQ c86596dsQ5 = c87203e4W2.A02;
                if (c86596dsQ5 != null && (c87039e0s = c86596dsQ5.A00) != null && (A00 = C87203e4W.A00(c87039e0s, c87203e4W2)) != null && (c85097dSd = A00.A00) != null) {
                    String str = c85097dSd.A02;
                    if (str.length() == 0) {
                        str = c85097dSd.A03;
                    }
                    C84993dQv c84993dQv = c85002dR4.A04;
                    String str2 = c85097dSd.A04;
                    C65054Vlt.A17(str2, 0);
                    C87356e89 c87356e89 = c84993dQv.A06;
                    C88313eRS c88313eRS = c87356e89 != null ? new C88313eRS(c87356e89) : null;
                    C199149qi A02 = C199149qi.A02(AbstractC003101y.A04(str), str2, C92366faw.A00);
                    EnumC145207Pk enumC145207Pk = EnumC145207Pk.IN_PLAY;
                    int i = EnumC199139qh.AUDIO_VIDEO.mValue;
                    C199159qj c199159qj = new C199159qj();
                    Integer num = C0PC.A00;
                    A8D a8d = new A8D(null, null, new AudioFocusLossSettings(), enumC145207Pk, c199159qj, A02, null, null, null, null, null, null, null, "QUEUE_PLAYER_TYPE", "", null, null, null, AnonymousClass001.A11(), AnonymousClass001.A11(), AnonymousClass001.A11(), 1.0f, -1.0f, -1, i, 0, -1, -1, -1, -1, -1, 1, -1, -1, -1, -1, -1, 0, -1, 0L, false, false, false, false, false, true, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, true, false);
                    a8d.A1M = -1;
                    a8d.A09 = c88313eRS;
                    C85051dRs c85051dRs = new C85051dRs();
                    c85051dRs.A00 = a8d;
                    c85051dRs.A01 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C87356e89 c87356e892 = new C87356e89(c84993dQv.A01, c84993dQv.A00);
                    c84993dQv.A06 = c87356e892;
                    C89141efI c89141efI = c84993dQv.A05;
                    C65054Vlt.A17(c89141efI, 0);
                    c87356e892.A0A.add(c89141efI);
                    C87356e89 c87356e893 = c84993dQv.A06;
                    if (c87356e893 != null) {
                        A8D a8d2 = c85051dRs.A00;
                        if (c87356e893.A07) {
                            c87356e893.A06(c85051dRs);
                        }
                        C82132cY1 c82132cY1 = c87356e893.A0D[c87356e893.A00 % 2];
                        C65054Vlt.A17(a8d2, 0);
                        C8P2 c8p2 = c82132cY1.A08;
                        c8p2.A0d(a8d2);
                        c82132cY1.A06 = false;
                        c82132cY1.A03 = a8d2;
                        String str3 = a8d2.A0I;
                        if (str3 == null) {
                            str3 = "";
                        }
                        c82132cY1.A05 = str3;
                        c82132cY1.A00 = 0L;
                        C8P2.A0J(c8p2, false);
                        c82132cY1.setAlpha(1.0f);
                        c87356e893.A07 = true;
                    }
                    c85002dR4.A08 = true;
                }
            }
        }
        if (c108675bQ == null || (c116255pq = (C116255pq) c108675bQ.A00) == null) {
            c116255pq = new C116255pq(false, false, false, false);
        }
        return new C86617dsl(c86617dsl.A01, c86617dsl.A02, c86617dsl.A04, c86617dsl.A03, c86617dsl.A05, c86617dsl.A00, c86617dsl.A07, c86617dsl.A06, c116255pq.A00());
    }
}

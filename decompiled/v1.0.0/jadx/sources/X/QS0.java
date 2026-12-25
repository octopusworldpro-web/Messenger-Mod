package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.loader.HighlightsTabFeedLoaderState;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QS0 extends AbstractC24801Rh {
    public static final long A0B = C2LC.A09();
    public static final long A0C = C2LC.A0f(50);
    public int A00;
    public MutableLiveData A01;
    public AbstractC65076VmJ A02;
    public FbUserSession A03;
    public UN8 A04;
    public C54796R6r A05;
    public UPB A06;
    public HighlightsTabFeedLoaderState A07;
    public C62542Uku A08;
    public MigColorScheme A09;
    public InterfaceC64462Vc9 A0A;

    /* JADX WARN: Type inference failed for: r36v0 */
    /* JADX WARN: Type inference failed for: r36v1, types: [X.1Z2, X.2Fk] */
    /* JADX WARN: Type inference failed for: r36v2 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [X.1Z2, X.2ub] */
    /* JADX WARN: Type inference failed for: r38v2 */
    /* JADX WARN: Type inference failed for: r39v0 */
    /* JADX WARN: Type inference failed for: r39v1, types: [X.2LQ, X.4yn] */
    /* JADX WARN: Type inference failed for: r39v2 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? r36;
        C1Z2 c1z2;
        ?? r38;
        ?? r39;
        C2LQ c2lq;
        EnumC99294w8 enumC99294w8;
        String str;
        boolean z;
        Object next;
        String str2;
        List A0I;
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(82995);
        C57762wR A0c = AbstractC51769PlL.A0c();
        FbUserSession fbUserSession = this.A03;
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 164773);
        c2kw.A0B(801221069, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(103);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(801221070, 0);
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            c2kw.A0B(801221071, 0);
            AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(102), objArr);
            c2kw.A08();
            c2kw.A0B(801221072, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57282SPd(A02, c2kw, 5));
            c2kw.A0B(801221073, 0);
            AbstractC46222Zx.A00(c2kw, new C64077VQf(A0K, this, 19), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            UPB upb = this.A06;
            if (upb != null) {
                HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) AbstractC65056Vlv.A0k(upb.A00);
                if (highlightsFeedContent != null && (str2 = highlightsFeedContent.A0a) != null && (A0I = AbstractC61833Aw.A0I(str2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)) != null) {
                    AbstractC65056Vlv.A0p(A0I, 0);
                }
                List list = upb.A00;
                if (list != null) {
                    list.size();
                }
            }
            HighlightsTabFeedLoaderState highlightsTabFeedLoaderState = this.A07;
            Integer num = highlightsTabFeedLoaderState.A01;
            Integer num2 = C0PC.A00;
            if (num == num2 && C65054Vlt.areEqual(upb, UPB.A01)) {
                C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0W(C23K.A0b(C1Yw.A02, true), AbstractC23096Bae.A0r(c2kw, 2132410492)), A0C);
                C2LQ c2lq2 = C2LQ.A04;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new TWN(null, EnumC43222Km.A02, this.A09, null));
                return new C43342Ky(A09, null, null, null, c2lq2, null, null, null, A11, false);
            }
            if (num == C0PC.A01 && C65054Vlt.areEqual(upb, UPB.A01)) {
                ((C61791UNo) C22201Dz.A00(A022)).A00(0);
                long j = C53202QRl.A05;
                MigColorScheme migColorScheme = this.A09;
                UN8 un8 = this.A04;
                RGj rGj = (RGj) A02.DrS();
                C65054Vlt.A0r(rGj);
                C65054Vlt.A17(migColorScheme, 0);
                C65054Vlt.A0v(un8);
                C53202QRl c53202QRl = new C53202QRl();
                c53202QRl.A04 = migColorScheme;
                c53202QRl.A02 = highlightsTabFeedLoaderState;
                c53202QRl.A01 = un8;
                c53202QRl.A03 = rGj;
                c53202QRl.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c53202QRl;
            }
            long A05 = C2a9.A05(c2kw);
            C02460Cn[] A01 = C02460Cn.A01(InterfaceC64462Vc9.class, this.A0A);
            C23J c23j = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme2 = this.A09;
            int BOk = migColorScheme2.BOk();
            int D1X = migColorScheme2.D1X();
            AbstractC65076VmJ abstractC65076VmJ = this.A02;
            C7ZT c7zt = new C7ZT(0, new C57974ShW(this, 31));
            long j2 = A0B;
            long A092 = AbstractC166118Or.A09();
            C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A092), C5N9.A0Z(j2), C5N9.A0Z(j2));
            Integer valueOf = Integer.valueOf(BOk);
            Integer valueOf2 = Integer.valueOf(D1X);
            C31662GgT c31662GgT = new C31662GgT(4);
            C57940Sgy c57940Sgy = new C57940Sgy(this, A00, 19);
            C58604SsQ c58604SsQ = new C58604SsQ(19, A00, this, A0c);
            VXK vxk = new VXK(A00, A0K, 2);
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            C131336jP c131336jP = new C131336jP(c25611Wa);
            List list2 = upb.A00;
            c131336jP.A05(AbstractC65056Vlv.A19(list2), KD9.A0v(103), new C58234Sln(7, A00, this, A02));
            boolean A1X = AbstractC213719y.A1X(highlightsTabFeedLoaderState.A00, true);
            C2LP c2lp = C2LP.A02;
            Float valueOf3 = Float.valueOf(1.0f);
            if (A1X) {
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf3, null, null);
                ArrayList A113 = AnonymousClass001.A11();
                C23826BpN A08 = C23825BpM.A08(c131336jP.A00);
                A08.A0I();
                A08.A0j(36.0f);
                A08.A0W(36.0f);
                A08.A0E();
                C23825BpM c23825BpM = A08.A01;
                if (c23825BpM != null) {
                    A113.add(c23825BpM);
                }
                r36 = 0;
                c1z2 = null;
                r38 = 0;
                r39 = 0;
                c2lq = null;
                enumC99294w8 = null;
                str = null;
                z = false;
                c131336jP.A00(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A113, false));
            } else {
                C1Yw A0W = AbstractC43162Ke.A0W(AbstractC46272aC.A04(AbstractC46112Zk.A0Q(c23j, null, valueOf3, null, null), A1A), C5N9.A0Z(A05));
                ArrayList A114 = AnonymousClass001.A11();
                C50932jE A082 = C50922jD.A08(c131336jP.A00, 0);
                AbstractC23096Bae.A1O(A082, C2a9.A0H(c131336jP, 2132023335));
                A082.A2b(migColorScheme2);
                A082.A2g(true);
                A082.A01.A0F = C1VG.A03;
                AbstractC166128Os.A10(A082, A114);
                r36 = 0;
                c1z2 = null;
                r38 = 0;
                r39 = 0;
                c2lq = null;
                enumC99294w8 = null;
                str = null;
                z = false;
                c131336jP.A00(new C2LR(A0W, null, null, null, null, null, c2lp, null, null, A114, false));
            }
            int i = this.A00;
            if (i > 0) {
                c131336jP.A00(new C2LR(AbstractC23095Bad.A0M(c23j, i), r36, c1z2, r38, r39, c2lq, null, enumC99294w8, str, AnonymousClass001.A11(), z));
            }
            A112.add(new C131406jW(abstractC65064Vm4, A002, null, abstractC65076VmJ, r36, c23j, r38, r39, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z2, z3), c131336jP.A01, A00, c7zt, null, null, null, null, null, null, null, null, null, valueOf, valueOf2, num2, null, c58604SsQ, c57940Sgy, c31662GgT, vxk, true, true, true, true, false));
            EnumC109361lKp enumC109361lKp = EnumC109361lKp.A02;
            C54558Qyq c54558Qyq = new C54558Qyq();
            c54558Qyq.A09 = enumC109361lKp;
            c54558Qyq.A00 = 0;
            c54558Qyq.A06 = 0;
            c54558Qyq.A08 = -1L;
            c54558Qyq.A03 = -1;
            c54558Qyq.A01 = -1;
            c54558Qyq.A07 = -1L;
            c54558Qyq.A02 = -1;
            c54558Qyq.A05 = -1;
            c54558Qyq.A04 = -1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C53441Qcs c53441Qcs = new C53441Qcs();
            c53441Qcs.A00 = c54558Qyq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(new C60102TcH(AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), C5N9.A0Z(9221401712017801216L)), c53441Qcs));
            C55832sm c55832sm = new C55832sm(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false), A01, null);
            ((C61791UNo) C22201Dz.A00(A022)).A00(list2.size());
            Iterator it = upb.A00.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    Long l = ((HighlightsFeedContent) next).A0K;
                    long longValue = l != null ? l.longValue() : Long.MIN_VALUE;
                    do {
                        Object next2 = it.next();
                        Long l2 = ((HighlightsFeedContent) next2).A0K;
                        long longValue2 = l2 != null ? l2.longValue() : Long.MIN_VALUE;
                        if (longValue < longValue2) {
                            next = next2;
                            longValue = longValue2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            HighlightsFeedContent highlightsFeedContent2 = (HighlightsFeedContent) next;
            Integer num3 = highlightsFeedContent2 != null ? highlightsFeedContent2.A0A : null;
            Iterator<E> it2 = EnumC109385lLE.A00.iterator();
            while (it2.hasNext()) {
                int i2 = ((EnumC109385lLE) it2.next()).value;
                if (num3 != null && i2 == num3.intValue()) {
                    return c55832sm;
                }
            }
            return c55832sm;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

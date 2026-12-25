package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9is, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195379is extends AbstractC24801Rh {
    public final C195359iq A00;
    public final InterfaceC91482fLh A01;
    public final HeterogeneousMap A02;
    public final InterfaceC57532Sa7 A03;
    public final int A04;
    public final FbUserSession A05;
    public final C1HM A06;
    public final C41732Dl A07;
    public final InterfaceC114895n9 A08;
    public final List A09;
    public final boolean A0A;

    @NeverInline
    public C195379is(FbUserSession fbUserSession, C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, C195359iq c195359iq, InterfaceC91482fLh interfaceC91482fLh, HeterogeneousMap heterogeneousMap, InterfaceC57532Sa7 interfaceC57532Sa7, List list, int i, boolean z) {
        C65054Vlt.A17(heterogeneousMap, 4);
        this.A07 = c41732Dl;
        this.A08 = interfaceC114895n9;
        this.A05 = fbUserSession;
        this.A03 = interfaceC57532Sa7;
        this.A02 = heterogeneousMap;
        this.A06 = c1hm;
        this.A04 = i;
        this.A09 = list;
        this.A01 = interfaceC91482fLh;
        this.A00 = c195359iq;
        this.A0A = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Float f;
        Cloneable cloneable;
        C2LD c2ld;
        Integer A00;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1592570788, 0);
        try {
            C9NY c9ny = (C9NY) C2KY.A00(c2kw, new C81212cIJ(this, 53), new Object[]{this.A01});
            c2kw.A08();
            c2kw.A0B(-1592570787, 0);
            C195359iq c195359iq = this.A00;
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A03;
            C137616v8 c137616v8 = (C137616v8) C2KY.A00(c2kw, new C81212cIJ(this, 52), new Object[]{c195359iq, interfaceC57532Sa7, this.A02});
            c2kw.A08();
            c2kw.A0B(-1592570786, 0);
            C6v9 c6v9 = (C6v9) C2KY.A00(c2kw, new C23899Bqi(c137616v8, this, 46), new Object[]{interfaceC57532Sa7, c137616v8});
            c2kw.A08();
            C41732Dl c41732Dl = this.A07;
            InterfaceC114895n9 interfaceC114895n9 = this.A08;
            int i = this.A04;
            List list = this.A09;
            C1HM A002 = AbstractC191339bi.A00(c41732Dl, interfaceC114895n9, c6v9, c9ny, list, i);
            InterfaceC27350Dqw CZl = interfaceC57532Sa7.CZl(C112865jB.A00);
            if (CZl == null) {
                throw AnonymousClass001.A0O();
            }
            boolean z = ((C168558Zj) CZl).A02;
            boolean z2 = (interfaceC57532Sa7 instanceof C137266uV) || AbstractC195959jp.A01(interfaceC57532Sa7.getId());
            Float f2 = null;
            InterfaceC57532Sa7 BfK = (i < 0 || i >= list.size()) ? null : ((InterfaceC64471VcI) list.get(i)).BfK();
            if (z2 && (BfK instanceof C115155na) && (A00 = BAG.A00(C5N9.A0y(C59412zN.A04(), 72906408425292404L))) != C0PC.A00) {
                java.util.Set set = AbstractC195959jp.A00;
                int intValue = A00.intValue();
                float f3 = 216.0f;
                if (intValue != 0) {
                    f3 = 95.0f;
                    if (intValue != 1 && intValue != 2) {
                        f3 = 124.0f;
                    }
                }
                f = Float.valueOf((-f3) / 2.0f);
                int intValue2 = A00.intValue();
                float f4 = 144.0f;
                if (intValue2 != 0) {
                    f4 = 95.0f;
                    if (intValue2 != 1 && intValue2 != 2) {
                        f4 = 124.0f;
                    }
                }
                f2 = Float.valueOf(144.0f - (f4 / 2.0f));
            } else {
                f = null;
            }
            C2LQ c2lq = (!z || this.A0A) ? C2LQ.A07 : C2LQ.A06;
            C1Yw A05 = AbstractC43162Ke.A05(C1Yw.A02, 100.0f);
            ArrayList arrayList = new ArrayList();
            C25611Wa c25611Wa = c2kw.A0E;
            C2L2 A003 = C2L0.A00(c25611Wa);
            A003.A28(A002);
            C2LD c2ld2 = C2LD.A03;
            if (f != null) {
                A003.A1c(c2ld2, f.floatValue());
            } else {
                A003.A1i(c2ld2, 2132410624);
            }
            arrayList.add(A003.A27());
            if (f2 != null) {
                C2L2 A004 = C2L0.A00(c25611Wa);
                A004.A28(this.A06);
                if (z) {
                    A004.A0J();
                    c2ld = C2LD.A04;
                } else {
                    A004.A0H();
                    c2ld = C2LD.A08;
                }
                A004.A1c(c2ld, f2.floatValue());
                cloneable = A004.A27();
            } else {
                cloneable = this.A06;
            }
            if (cloneable != null) {
                arrayList.add(cloneable);
            }
            return new C43342Ky(A05, null, null, null, c2lq, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

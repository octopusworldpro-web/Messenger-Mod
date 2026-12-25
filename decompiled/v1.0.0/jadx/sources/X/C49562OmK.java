package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.OmK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49562OmK implements InterfaceC44569Me4 {
    public final C13Y A00 = C57742wP.A02(17571);

    private final void A00(FbUserSession fbUserSession, long j, boolean z) {
        Object obj;
        new C6DC().A01(AbstractC213819z.A06() + 5000);
        ((C55075RJd) AbstractC21971Cx.A06(fbUserSession, 164000)).A00.clear();
        C6DF c6df = (C6DF) AbstractC21971Cx.A06(fbUserSession, 49524);
        if (z) {
            synchronized (c6df.A02) {
                long A07 = AbstractC213819z.A07(c6df.A00);
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(C6DF.A01(c6df));
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    long A04 = AnonymousClass001.A04(A1B.getKey());
                    C133026ma c133026ma = (C133026ma) A1B.getValue();
                    if (A04 != j && (!c133026ma.A01 || A07 - c133026ma.A00 < 691200000)) {
                        A11.put(Long.valueOf(A04), c133026ma);
                    }
                }
                Long valueOf = Long.valueOf(j);
                C133026ma c133026ma2 = new C133026ma();
                c133026ma2.A00 = A07;
                c133026ma2.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.put(valueOf, c133026ma2);
                while (A11.size() > 100) {
                    Iterator it = C5N9.A14(A11).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it.next();
                            if (((C133026ma) ((Map.Entry) obj).getValue()).A01) {
                                break;
                            }
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj;
                    if (entry == null) {
                        entry = (Map.Entry) (A11.size() > 1000 ? AbstractC65056Vlv.A0Z(C5N9.A14(A11)) : null);
                        if (entry == null) {
                            break;
                        }
                    }
                    A11.remove(entry.getKey());
                }
                C6DF.A04(c6df, A11);
                c6df.A04.incrementAndGet();
            }
            C6DF.A03(c6df);
        } else {
            C6DF.A00(c6df, null, j);
        }
        C23973Bs3.A06(z ? new GQP(fbUserSession, null, 0, j) : new C27131Dlx(fbUserSession, null, 23), C1EV.A02(C1EJ.A04(C1EI.A04)), SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
    }

    @Override // X.InterfaceC44569Me4
    public void Fo0(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A14(str);
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            long longValue = A1f.longValue();
            try {
                if (((InterfaceC57530Sa5) AbstractC213519w.A0l(this.A00)).Arv()) {
                    A00(fbUserSession, longValue, z);
                }
            } catch (RuntimeException e) {
                C15700sj.A0H(AbstractC23092Baa.A00(392), "Updating search after a block state change failed", e);
            }
        }
    }
}

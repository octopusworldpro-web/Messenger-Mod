package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.OQn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48811OQn {
    public final C13Y A00;
    public final C48020Nwf A01;
    public final C48097Nxv A02;

    public C48811OQn() {
        C38140Jdg c38140Jdg = C38140Jdg.A00;
        C48097Nxv c48097Nxv = new C48097Nxv();
        c48097Nxv.A00 = 300000L;
        c48097Nxv.A02 = c38140Jdg;
        c48097Nxv.A01 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c48097Nxv;
        C48020Nwf c48020Nwf = new C48020Nwf();
        c48020Nwf.A00 = c48097Nxv;
        c48020Nwf.A01 = C5NB.A19();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c48020Nwf;
        this.A00 = C57742wP.A02(17932);
    }

    public static final void A00(FbUserSession fbUserSession, C48811OQn c48811OQn, String str, String str2, int i, long j, boolean z, boolean z2) {
        StringBuilder A0w = AnonymousClass001.A0w(((FbUserSessionImpl) fbUserSession).A02);
        A0w.append(":");
        A0w.append(j);
        A0w.append(":");
        AnonymousClass002.A0n(str, ":", str2, A0w);
        String obj = A0w.toString();
        C48020Nwf c48020Nwf = c48811OQn.A01;
        java.util.Set set = c48020Nwf.A01;
        if (set.add(obj)) {
            if (!z) {
                C48097Nxv c48097Nxv = c48020Nwf.A00;
                synchronized (c48097Nxv) {
                    long A0F = AbstractC213719y.A0F(c48097Nxv.A02);
                    HashMap hashMap = c48097Nxv.A01;
                    AbstractC65058Vlx.A1f(C5N9.A14(hashMap), new VRB(A0F, 19));
                    Long l = (Long) hashMap.get(obj);
                    if (l != null && A0F < l.longValue()) {
                        set.remove(obj);
                        return;
                    }
                    AbstractC213519w.A1V(obj, hashMap, A0F + c48097Nxv.A00);
                }
            }
            AbstractC213719y.A10(c48811OQn.A00).execute(new SJC(fbUserSession, c48811OQn, str, str2, obj, i, j, z, z2));
        }
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.SessionedNotificationCenter;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2gB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49312gB implements PU5 {
    public SessionedNotificationCenter A00;
    public final C13Y A01;
    public final InterfaceC85134Lr A02;
    public final InterfaceC85744Px A03;
    public final FbUserSession A04;

    public C49312gB(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(5L, TimeUnit.MINUTES);
        this.A03 = c31911ks.A02();
        this.A02 = new C62123Bz(this, 5);
        this.A01 = new C57742wP(17694);
    }

    public static final InterfaceC23883BqS A00(C49312gB c49312gB, String str) {
        InterfaceC23883BqS interfaceC23883BqS;
        InterfaceC85744Px interfaceC85744Px = c49312gB.A03;
        InterfaceC23883BqS interfaceC23883BqS2 = (InterfaceC23883BqS) interfaceC85744Px.CA0(str);
        if (interfaceC23883BqS2 != null) {
            return interfaceC23883BqS2;
        }
        synchronized (interfaceC85744Px) {
            interfaceC23883BqS = (InterfaceC23883BqS) interfaceC85744Px.CA0(str);
            if (interfaceC23883BqS == null) {
                interfaceC23883BqS = new C62403Db(new C32261GsA(str));
                interfaceC85744Px.Fys(str, interfaceC23883BqS);
            }
        }
        return interfaceC23883BqS;
    }

    @Override // X.PU5
    public InterfaceC23883BqS D5g(String str) {
        C65054Vlt.A17(str, 0);
        return A00(this, str);
    }

    @Override // X.PU5
    public /* synthetic */ InterfaceC27418DsM D5h(String str) {
        C65054Vlt.A14(str);
        return new C3BX(new C32261GsA(str), 2);
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.rtc.holder.gen.DgwServiceHolder;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7ME, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7ME {
    public long A00;
    public DgwServiceHolder A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final Object A04;

    @NeverInline
    public C7ME(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A03 = new C57742wP(16870);
        this.A04 = new Object();
    }

    public static final void A00(C104863jtr c104863jtr, C7ME c7me, java.util.Map map) {
        boolean A0w;
        synchronized (c7me.A04) {
            A0w = AnonymousClass002.A0w((c104863jtr.A01 > c7me.A00 ? 1 : (c104863jtr.A01 == c7me.A00 ? 0 : -1)));
        }
        if (A0w) {
            c104863jtr.A03.invoke(Long.valueOf(c104863jtr.A00), map);
        }
    }

    public final void A01(String str) {
        DgwServiceHolder dgwServiceHolder;
        C65054Vlt.A13(str);
        synchronized (this.A04) {
            dgwServiceHolder = this.A01;
        }
        if (dgwServiceHolder != null) {
            dgwServiceHolder.ensureStreamGroupStarted(str);
        }
    }
}

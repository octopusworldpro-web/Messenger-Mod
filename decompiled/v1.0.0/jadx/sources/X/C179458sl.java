package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179458sl implements InterfaceC23083BaL {
    public final FbUserSession A00;
    public final /* synthetic */ C179488so A01;

    public C179458sl(FbUserSession fbUserSession, final ThreadKey threadKey) {
        this.A01 = new C179488so(fbUserSession, new InterfaceC80562c66(threadKey) { // from class: X.8sn
            public final ThreadKey A00;

            {
                this.A00 = threadKey;
            }

            @Override // X.InterfaceC80562c66
            public boolean isEnabled() {
                return !this.A00.A1J();
            }
        }, new C179468sm(new C21842ArZ(fbUserSession, threadKey, 39), new C21842ArZ(fbUserSession, threadKey, 40)));
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80705c8Y
    public B3W BmB() {
        return this.A01.BmB();
    }

    @Override // X.InterfaceC80705c8Y
    public BRM BmD() {
        return this.A01.BmD();
    }

    @Override // X.InterfaceC80705c8Y
    public C179498sp Ct9() {
        return this.A01.A01;
    }

    @Override // X.InterfaceC23084BaM
    public C179498sp DnH() {
        return this.A01.A02;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return this.A01.A00.isEnabled();
    }
}

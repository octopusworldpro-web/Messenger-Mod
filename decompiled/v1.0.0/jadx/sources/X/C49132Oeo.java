package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.usecase.audience.FullListReadAhead;
import java.util.Iterator;

/* renamed from: X.Oeo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49132Oeo implements InterfaceC38706Jns {
    public final int $t;
    public final Object A00;

    public C49132Oeo(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        if (this.$t == 0) {
            C48095Nxt c48095Nxt = (C48095Nxt) this.A00;
            synchronized (c48095Nxt) {
                java.util.Map map = c48095Nxt.A01;
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    ((OK6) A1A.next()).A00();
                }
                map.clear();
            }
            return;
        }
        C48181NzH c48181NzH = (C48181NzH) this.A00;
        C1F3.A04(null, c48181NzH.A05);
        FullListReadAhead fullListReadAhead = c48181NzH.A03;
        synchronized (fullListReadAhead.A01) {
            C3F6 c3f6 = fullListReadAhead.A06;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            fullListReadAhead.A00 = null;
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}

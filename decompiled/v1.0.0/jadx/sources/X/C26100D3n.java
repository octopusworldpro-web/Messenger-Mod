package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.D3n, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26100D3n {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public EnumC25852CuP A08;

    public final void A00() {
        C13Y c13y = this.A06;
        DIC dic = (DIC) AbstractC213519w.A0l(c13y);
        FbSharedPreferences A0U = AbstractC213719y.A0U(dic.A00);
        C21401Ab c21401Ab = C1ES.A7q;
        AbstractC213619x.A1O(dic.A01);
        String A14 = AbstractC27628Dw9.A14(C5NA.A0y(C5NB.A0w(A0U, C6RB.A00(c21401Ab))), ',');
        C13Y c13y2 = this.A07;
        C26339DMq c26339DMq = (C26339DMq) AbstractC213519w.A0l(c13y2);
        C65054Vlt.A17(A14, 1);
        Long l = c26339DMq.A00;
        if (l != null) {
            C5NA.A0d(c26339DMq.A01).flowAnnotate(l.longValue(), "THREAD_MANAGER_THREADS_VIEWED", A14);
        }
        ((DIC) AbstractC213519w.A0l(c13y)).A00(EnumC25852CuP.A02.toString());
        DIC dic2 = (DIC) AbstractC213519w.A0l(c13y);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(dic2.A00);
        AbstractC213619x.A1O(dic2.A01);
        A0F.G4s(C6RB.A00(c21401Ab));
        A0F.commitImmediately();
        C26339DMq c26339DMq2 = (C26339DMq) AbstractC213519w.A0l(c13y2);
        Long l2 = c26339DMq2.A00;
        if (l2 != null) {
            C5NA.A0d(c26339DMq2.A01).flowEndSuccess(l2.longValue());
        }
    }

    public final void A01() {
        SettableFuture A00;
        AbstractC23096Bae.A0A(this.A03).A00(this.A01, EnumC25820Ctg.A05);
        int ordinal = this.A08.ordinal();
        if (ordinal == 0) {
            A00 = DMr.A00((DMr) AbstractC213519w.A0l(this.A05), Integer.MAX_VALUE);
        } else if (ordinal == 2) {
            A00 = DMr.A01((DMr) AbstractC213519w.A0l(this.A05), true);
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            A00 = DMr.A01((DMr) AbstractC213519w.A0l(this.A05), false);
        }
        C1GT.A0F(this.A04, new C26822DfQ(this, 14), A00);
    }
}

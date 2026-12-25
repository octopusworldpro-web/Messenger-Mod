package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class Q1z extends MutableLiveData implements InterfaceC57360STc {
    public LiveData A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC84244Ha A05;
    public C54966RDu A06;
    public Long A07;
    public String A08;
    public C0T4 A09;
    public Function1 A0A;

    public static final void A00(C54966RDu c54966RDu, Q1z q1z) {
        MailboxFeature A0s = KDB.A0s(q1z.A03);
        String str = q1z.A08;
        Long l = q1z.A07;
        Number number = c54966RDu.A00;
        C51802Plx A00 = C51802Plx.A00(q1z, c54966RDu, 50);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new C56454RvL(l, number, A0s, A06, str, 4))) {
            return;
        }
        A06.cancel(false);
    }

    public static final void A01(Q1z q1z) {
        MailboxFeature A0s = KDB.A0s(q1z.A03);
        String str = q1z.A08;
        Long l = q1z.A07;
        C52190Pso A00 = C52190Pso.A00(q1z, 68);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new C52503PyL(A06, A0s, l, str, 11))) {
            return;
        }
        A06.cancel(false);
    }

    public boolean A02(boolean z) {
        C54301QtO c54301QtO = (C54301QtO) this.A09.getValue();
        C54966RDu c54966RDu = this.A06;
        boolean z2 = c54966RDu.A03;
        boolean z3 = c54966RDu.A02;
        String str = c54966RDu.A01;
        C58573Sru c58573Sru = new C58573Sru(20, this, z);
        if (z2 || !z3) {
            return false;
        }
        C53355QbF c53355QbF = c54301QtO.A01;
        long j = c54301QtO.A00;
        String str2 = c54301QtO.A03;
        Long l = c54301QtO.A02;
        C52190Pso A00 = C52190Pso.A00(c58573Sru, 67);
        C3B6 A0T = AbstractC213519w.A0T(c53355QbF, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
        AbstractC23097Baf.A1Q(A04, A06, A0T, new C56462RvV(A06, A04, c53355QbF, l, str2, str, j));
        return true;
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        ((C2JK) AbstractC213519w.A0l(this.A04)).A00(this.A05);
        if (A02(false)) {
            return;
        }
        A01(this);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        ((C2JK) AbstractC213519w.A0l(this.A04)).A01(this.A05);
    }
}

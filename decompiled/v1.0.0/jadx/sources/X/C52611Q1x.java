package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.threadlist.loader.OrcaThreadListLoader$loadThreadListRaw$1;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q1x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52611Q1x extends MutableLiveData {
    public MutableLiveData A00;
    public Observer A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C55973RmU A0D;
    public ThreadKey A0E;
    public C22151Du A0F;
    public InterfaceC84244Ha A0G;
    public AtomicBoolean A0H;
    public AtomicReference A0I;
    public C0T4 A0J;
    public boolean A0K;

    public static final void A00(C52611Q1x c52611Q1x, boolean z) {
        AbstractC02420Ci.A05("ChannelListResource.fetchChannelListAndLiveUpdate", -2040397354);
        if (z) {
            try {
                C42662Hp A0A = AbstractC23096Bae.A0A(c52611Q1x.A08);
                List list = (List) c52611Q1x.A0I.get();
                if (list == null) {
                    list = C92368fay.A00;
                }
                C55818Rjw c55818Rjw = new C55818Rjw();
                c55818Rjw.A01 = list;
                c55818Rjw.A00 = EnumC45312Uz.A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0A.A00(c52611Q1x, c55818Rjw);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1471748074);
                throw th;
            }
        }
        C22151Du c22151Du = c52611Q1x.A0F;
        String A05 = EnumC21941Cr.A0F.A05();
        Long A0t = AbstractC23095Bad.A0t(c52611Q1x.A0E);
        boolean z2 = c52611Q1x.A0K;
        C55973RmU c55973RmU = c52611Q1x.A0D;
        C65054Vlt.A17(c55973RmU, 22);
        C1FN.A07(new OrcaThreadListLoader$loadThreadListRaw$1(c22151Du, c55973RmU, A0t, A05, null, null, null, null, 0, Integer.MAX_VALUE, false, true, false, false, false, false, false, false, false, false, false, false, z2, false), c22151Du.A04);
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(c52611Q1x.A09);
        C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, C51802Plx.A00(A04, c49042fj, 10), false);
        AbstractC02420Ci.A00(791196728);
    }

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        ((RIE) AbstractC213519w.A0o(this.A0J)).A01.Avx();
        ((C49042fj) AbstractC213519w.A0l(this.A09)).A07(this.A0E.A0w());
        AbstractC42262Fr.A00(this.A0G, (AbstractC62613Dx) AbstractC213519w.A0l(this.A0B));
        this.A00.observeForever(this.A01);
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        C5N9.A1W(this.A0J);
        AbstractC42262Fr.A01(this.A0G, (AbstractC62613Dx) AbstractC213519w.A0l(this.A0B));
        this.A00.removeObserver(this.A01);
    }
}

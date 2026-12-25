package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class KHN {
    public long A00;
    public MutableLiveData A01;
    public InterfaceC84244Ha A02;
    public final C42662Hp A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C41609Kyd A06;

    public KHN(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A04 = AbstractC32165Gq0.A0W();
        this.A03 = (C42662Hp) C57822wX.A01(17368);
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        this.A06 = new C41609Kyd((AbstractC62613Dx) AbstractC213519w.A0l(this.A05));
        this.A01 = KD9.A0A();
    }

    public static final void A00(MutableLiveData mutableLiveData, KHN khn, long j) {
        C41609Kyd c41609Kyd = khn.A06;
        C3B6 Atd = c41609Kyd.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new KHQ(22, j, c41609Kyd, A04), false);
        A04.A09(AbstractC213519w.A16(khn.A04));
        A04.GTh(new KHQ(42, j, mutableLiveData, khn));
    }

    public final MutableLiveData A01(long j) {
        synchronized (this) {
            if (j == this.A00) {
                return this.A01;
            }
            this.A00 = j;
            MutableLiveData mutableLiveData = new MutableLiveData(ImmutableList.of());
            this.A01 = mutableLiveData;
            A00(mutableLiveData, this, j);
            return mutableLiveData;
        }
    }

    public final synchronized void A02() {
        if (this.A02 != null) {
            A03();
        }
        C39845KFk c39845KFk = new C39845KFk(this, 10);
        this.A02 = c39845KFk;
        AbstractC42262Fr.A00(c39845KFk, (AbstractC62613Dx) AbstractC213519w.A0l(this.A05));
    }

    public final synchronized void A03() {
        InterfaceC84244Ha interfaceC84244Ha = this.A02;
        if (interfaceC84244Ha != null) {
            AbstractC42262Fr.A01(interfaceC84244Ha, (AbstractC62613Dx) AbstractC213519w.A0l(this.A05));
            this.A02 = null;
        }
    }
}

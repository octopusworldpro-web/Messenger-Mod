package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Rvg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56473Rvg implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public C56473Rvg(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2) {
        this.$t = i2;
        this.A04 = obj2;
        this.A06 = obj5;
        this.A05 = obj3;
        this.A00 = i;
        this.A02 = obj;
        this.A01 = obj6;
        this.A03 = obj4;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            if (!AnonymousClass001.A1T(obj)) {
                ((C6AZ) this.A05).A07(this.A00, null);
                return;
            }
            MailboxFeature mailboxFeature = (MailboxFeature) this.A04;
            ThreadKey threadKey = (ThreadKey) this.A06;
            long j = threadKey.A02;
            Object obj2 = this.A05;
            int i = this.A00;
            C52244Ptk c52244Ptk = new C52244Ptk(this.A02, obj2, this.A03, threadKey, this.A01, i, 3);
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c52244Ptk);
            if (Atd.GBz(new KHQ(23, j, mailboxFeature, A06))) {
                return;
            }
            A06.cancel(false);
            return;
        }
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (mailboxNullable == null || !C65054Vlt.areEqual(mailboxNullable.value, false)) {
            return;
        }
        C55191ROw c55191ROw = (C55191ROw) this.A01;
        InterfaceC84244Ha interfaceC84244Ha = c55191ROw.A01;
        if (interfaceC84244Ha != null) {
            ((C2JK) AbstractC23093Bab.A0q(this.A06)).A01(interfaceC84244Ha);
        }
        Handler handler = c55191ROw.A00;
        if (handler != null) {
            handler.removeCallbacks((Runnable) this.A05);
        }
        AbstractC166118Or.A0R(((C54858R9b) c55191ROw.A02.DrS()).A00).markerPoint(276892616, "loaded_from_network");
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) c55191ROw.A05.DrS();
        FbUserSession fbUserSession = (FbUserSession) this.A02;
        abstractC61733Ak.A0N(fbUserSession, "rtr_sp_end");
        ((RL2) c55191ROw.A04.DrS()).A01(1);
        c55191ROw.A09.DrS();
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36317032274800243L)) {
            ((RR6) c55191ROw.A07.DrS()).A01(fbUserSession);
        }
        if (((AtomicBoolean) this.A03).compareAndSet(false, true)) {
            ((C6AZ) this.A04).A05(this.A00);
        }
    }
}

package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.Loj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42975Loj {
    public long A00;
    public InterfaceC84244Ha A01;
    public InterfaceC84244Ha A02;
    public final FbUserSession A06;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A07 = AbstractC23094Bac.A0A();
    public final MutableLiveData A04 = KD9.A0A();
    public final MutableLiveData A03 = new MutableLiveData(C92368fay.A00);
    public final MutableLiveData A05 = KD9.A0A();

    public C42975Loj(FbUserSession fbUserSession) {
        this.A06 = fbUserSession;
        this.A08 = KD9.A0E(fbUserSession);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 16474);
    }

    public static final void A00(C42975Loj c42975Loj, long j, long j2) {
        if (j2 == c42975Loj.A00) {
            c42975Loj.A02 = new C43812MFd(c42975Loj, j);
            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC213519w.A0l(c42975Loj.A09);
            InterfaceC84244Ha interfaceC84244Ha = c42975Loj.A02;
            C65054Vlt.A18(interfaceC84244Ha, AbstractC23092Baa.A00(14));
            AbstractC42262Fr.A00(interfaceC84244Ha, abstractC62613Dx);
        }
    }

    public final void A01() {
        this.A00++;
        if (this.A02 != null) {
            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC213519w.A0l(this.A09);
            InterfaceC84244Ha interfaceC84244Ha = this.A02;
            C65054Vlt.A18(interfaceC84244Ha, AbstractC23092Baa.A00(14));
            AbstractC42262Fr.A01(interfaceC84244Ha, abstractC62613Dx);
            this.A02 = null;
        }
    }

    public final void A02(long j) {
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A08);
        MI9 mi9 = new MI9(this, 0, j);
        C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, mi9);
        if (A0T.GBz(new KHQ(c49042fj, A06, 17, j))) {
            return;
        }
        A06.cancel(false);
    }

    public final void A03(C2IJ c2ij, Long l, Long l2, String str, String str2, String str3, List list, List list2, List list3, boolean z, boolean z2) {
        C65054Vlt.A0x(list);
        int i = z ? 2 : 1;
        long j = this.A00 + 1;
        this.A00 = j;
        MI9 mi9 = new MI9(this, 1, j);
        Object A01 = C57762wR.A01(131468);
        C65054Vlt.A0r(A01);
        C42579Lfw c42579Lfw = (C42579Lfw) A01;
        AbstractC166118Or.A0R(c42579Lfw.A00).markerStart(231282666);
        AbstractC166118Or.A0R(c42579Lfw.A00).markerAnnotate(231282666, "group_type", "standalone_community");
        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A08);
        String str4 = c2ij.mValue;
        Integer valueOf = Integer.valueOf(i);
        Boolean valueOf2 = Boolean.valueOf(z2);
        C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mi9);
        if (Atd.GBz(new MHS(c49042fj, A06, valueOf2, l, valueOf, l2, str, str2, str3, str4, list, list2, list3))) {
            return;
        }
        A06.cancel(false);
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Lln, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42844Lln {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public static final void A00(LYZ lyz, C42844Lln c42844Lln, C42681Li0 c42681Li0, boolean z) {
        int i;
        ThreadKey threadKey = c42681Li0.A03;
        String str = c42681Li0.A06;
        if (str == null || AbstractC27628Dw9.A1J(str) || threadKey == null || !threadKey.A1A()) {
            MailboxFeature A0s = KDB.A0s(c42844Lln.A01);
            Long valueOf = Long.valueOf(c42681Li0.A00);
            String str2 = c42681Li0.A05;
            if (z) {
                KF8 A01 = KF8.A01(lyz, c42844Lln, 66);
                C3B6 A0Q = AbstractC213719y.A0Q(A0s);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, A01);
                if (A0Q.GBz(new C43833MFy(valueOf, A06, A0s, str2, 0))) {
                    return;
                }
                A06.A08();
                return;
            }
            KF8 A012 = KF8.A01(lyz, c42844Lln, 67);
            C3B6 A0Q2 = AbstractC213719y.A0Q(A0s);
            MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0Q2, A012);
            if (A0Q2.GBz(new C43833MFy(valueOf, A062, A0s, str2, 1))) {
                return;
            }
            A062.A08();
            return;
        }
        C91034gO c91034gO = (C91034gO) AbstractC213519w.A0l(c42844Lln.A02);
        Long valueOf2 = Long.valueOf(c42681Li0.A00);
        String str3 = c42681Li0.A05;
        C3B6 A0T = AbstractC213519w.A0T(c91034gO, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        if (z) {
            int A03 = AbstractC61763Ao.A03(A07, "messengerRestrictContact");
            boolean GBz = A0T.GBz(new MIK(A07, c91034gO, (Number) valueOf2, str3, A03, 4));
            if (!GBz) {
                A07.A08();
            }
            AbstractC213519w.A1X(GBz, A03);
            i = 68;
        } else {
            int A032 = AbstractC61763Ao.A03(A07, "messengerUnrestrictContact");
            boolean GBz2 = A0T.GBz(new MIK(A07, c91034gO, (Number) valueOf2, str3, A032, 5));
            if (!GBz2) {
                A07.A08();
            }
            AbstractC213519w.A1X(GBz2, A032);
            i = 69;
        }
        KF8.A02(A07, lyz, c42844Lln, i);
    }

    public static final void A01(LYZ lyz, boolean z) {
        if (z) {
            return;
        }
        C43074Lrb c43074Lrb = lyz.A01;
        C42012LKp c42012LKp = lyz.A00;
        C42681Li0 c42681Li0 = c42012LKp.A00;
        boolean z2 = c42012LKp.A02;
        VQ6 vq6 = new VQ6(c42681Li0, c43074Lrb, 38);
        C44294MZc c44294MZc = new C44294MZc(c42681Li0, c43074Lrb, 8);
        C44294MZc c44294MZc2 = new C44294MZc(c42681Li0, c43074Lrb, 9);
        if (c42681Li0.A07) {
            if (z2) {
                vq6.invoke();
            }
            c44294MZc2.invoke();
        } else {
            if (z2) {
                c44294MZc.invoke();
            }
            c44294MZc2.invoke();
        }
        C43074Lrb.A02(c43074Lrb);
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(z2 ? c43074Lrb.A0A : c43074Lrb.A0B);
        abstractC61733Ak.A0K(c43074Lrb.A01, AbstractC61733Ak.A07(abstractC61733Ak), (short) 3);
    }
}

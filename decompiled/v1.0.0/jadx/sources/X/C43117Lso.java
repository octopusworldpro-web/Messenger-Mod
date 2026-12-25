package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Lso, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43117Lso {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public boolean A09;

    public static final C42582Lfz A00(C43117Lso c43117Lso) {
        return (C42582Lfz) AbstractC213519w.A0l(c43117Lso.A05);
    }

    public static final void A01(Activity activity, Context context, DialogInterface.OnClickListener onClickListener, C43117Lso c43117Lso, int i, int i2) {
        C22131Ds A0E = AbstractC166128Os.A0E();
        C59342zF A0C = KD9.A0C(context, 49756);
        C42656LhX A00 = C43103LsQ.A00(context);
        A00.A01(i);
        A00.A00(i2);
        A00.A00 = KDB.A0q(c43117Lso.A04).Biu();
        if (activity != null) {
            A00.A01 = activity;
        }
        if (onClickListener != null) {
            A00.A02 = onClickListener;
        }
        A0E.A05(new RunnableC44174MTh(context, A0C, new C43103LsQ(A00)));
    }

    public static final void A02(Context context, DialogInterface.OnClickListener onClickListener, ThreadKey threadKey, C43117Lso c43117Lso, C24p c24p, Long l, boolean z) {
        MailboxFutureImpl A03;
        int A01;
        PPQ ppq = new PPQ(7, context, onClickListener, threadKey, c43117Lso, c24p, l, z);
        boolean A1d = threadKey.A1d();
        boolean A1Z = threadKey.A1Z();
        C48152e2 c48152e2 = (C48152e2) AbstractC213519w.A0l(c43117Lso.A07);
        if (A1d) {
            C3B6 Atd = c48152e2.mMailboxApiHandleMetaProvider.Atd(0);
            A03 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A03, Atd, new C32198Gqi(c48152e2, A03, 91), false);
            AbstractC213619x.A1O(c43117Lso.A01);
            A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623696497608432L);
        } else if (A1Z) {
            C3B6 Atd2 = c48152e2.mMailboxApiHandleMetaProvider.Atd(0);
            A03 = AbstractC61763Ao.A04(Atd2);
            C3B6.A01(A03, Atd2, new C32198Gqi(c48152e2, A03, 94), false);
            A01 = 5;
        } else {
            A03 = c48152e2.A03();
            C13Y c13y = AbstractC56312td.A02;
            A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36597772811636515L);
        }
        A03.A9q(new JPD(ppq, A01, 8));
    }

    public static final void A03(ThreadKey threadKey, C43117Lso c43117Lso, C24p c24p, Long l, boolean z) {
        FbUserSession fbUserSession = c43117Lso.A00;
        long longValue = l != null ? l.longValue() : threadKey.A0x();
        if (!threadKey.A1D()) {
            ((InterfaceC44621Meu) AbstractC213519w.A0l(c43117Lso.A08)).GkN(threadKey, new C44379Maz(2, longValue, A00(c43117Lso).A00(C0PC.A0N), c43117Lso, fbUserSession, z), longValue);
            return;
        }
        if (c24p == C24p.A07) {
            MailboxFeature A0s = KDB.A0s(c43117Lso.A06);
            MI4 mi4 = MI4.A00;
            MI5 mi5 = MI5.A00;
            C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, mi5);
            A04.GTh(mi4);
            if (A0T.GBz(new MIL(13, longValue, A06, A0s, A04))) {
                return;
            }
            A04.cancel(false);
            A06.cancel(false);
        }
    }

    public static final void A04(C43117Lso c43117Lso) {
        AbstractC213619x.A1O(c43117Lso.A02);
    }
}

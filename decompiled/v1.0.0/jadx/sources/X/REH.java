package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class REH {
    public FbUserSession A00;
    public C13Y A01;
    public C2T0 A02;
    public C55257RTp A03;
    public C54410QwC A04;

    public static final void A00(RKQ rkq, RP6 rp6, REH reh, ImmutableList immutableList, String str) {
        EnumC51954Poe enumC51954Poe;
        RHC rhc = rp6.A03;
        if (rhc == null || !rhc.A00(str)) {
            if (rkq != null) {
                rkq.A00 = immutableList.size();
            }
            if (!immutableList.isEmpty() && rkq != null) {
                ((C51909Pns) AbstractC213519w.A0n(immutableList)).A01 = rkq;
            }
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                C51909Pns A0a = AbstractC51770PlM.A0a(A0I);
                ThreadSummary A00 = AbstractC51915Pnz.A00(A0a);
                if (A00 != null) {
                    ThreadKey threadKey = A00.A0f;
                    if (threadKey.A1A()) {
                        enumC51954Poe = EnumC51954Poe.A0M;
                    } else if (threadKey.A1I()) {
                        enumC51954Poe = EnumC51954Poe.A0J;
                    }
                    A0g.add((Object) C51918Po2.A00(enumC51954Poe, EnumC53962QnX.A04, A0a));
                }
                enumC51954Poe = EnumC51954Poe.A0I;
                A0g.add((Object) C51918Po2.A00(enumC51954Poe, EnumC53962QnX.A04, A0a));
            }
            if (rkq != null) {
                reh.A02.A01(reh.A00, rkq, "search ended");
            }
            AbstractC213619x.A1O(reh.A01);
            C54410QwC c54410QwC = reh.A04;
            if (c54410QwC != null) {
                ImmutableList A002 = AbstractC61853Ay.A00(A0g);
                c54410QwC.A05 = true;
                c54410QwC.A04 = A002;
                C53307QXq c53307QXq = c54410QwC.A02;
                if (c53307QXq != null) {
                    c53307QXq.A04(rp6, A002, str);
                }
            }
        }
    }
}

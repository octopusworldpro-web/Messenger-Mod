package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class M8A implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;
    public final String A01;

    public M8A(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        List list;
        if (this.$t == 0) {
            if (threadSummary == null || (list = threadSummary.A17) == null) {
                list = C92368fay.A00;
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = KDC.A0q(it).id;
                if (str != null) {
                    A11.add(str);
                }
            }
            String str2 = this.A01;
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A11) {
                if (!C65054Vlt.areEqual(obj, str2)) {
                    A112.add(obj);
                }
            }
            AbstractC23093Bab.A1a(this.A00, A112);
            return;
        }
        if (threadSummary != null) {
            MMT mmt = (MMT) this.A00;
            String str3 = this.A01;
            ImmutableList A0Z = KD9.A0Z(threadSummary);
            if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                Iterator<E> it2 = A0Z.iterator();
                while (it2.hasNext()) {
                    if (C65054Vlt.areEqual(KDC.A0q(it2).id, str3)) {
                        return;
                    }
                }
            }
            InterstitialTrigger interstitialTrigger = new InterstitialTrigger(1170, (String) null);
            FbUserSession fbUserSession = mmt.A02;
            InterstitialTriggerContext A00 = AbstractC190069Yl.A00(mmt.A01, fbUserSession, threadSummary);
            AbstractC191899ce.A01(fbUserSession, mmt.A04, null, 1170);
            C191919cg c191919cg = new C191919cg(new InterstitialTrigger(interstitialTrigger, A00), C92366faw.A00);
            mmt.A00 = c191919cg;
            AbstractC213619x.A1O(mmt.A03);
            if (C41642Db.A00()) {
                ((C191909cf) AbstractC21971Cx.A05(fbUserSession, 65873)).A02(c191919cg);
            }
            AbstractC06590Wk EnB = mmt.A05.EnB();
            if (EnB != null) {
                C5N9.A16(17929).execute(new MUZ(EnB, C57742wP.A02(50369), interstitialTrigger, A00, mmt));
            }
        }
    }
}

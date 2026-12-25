package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.mentions.model.TextMentionRange;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class MMT implements C1KN {
    public C191919cg A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03 = C57742wP.A02(17314);
    public final ThreadKey A04;
    public final PU8 A05;

    public MMT(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A04 = threadKey;
        this.A05 = pu8;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MetaAIGroupInvocationQpTriggerHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(8))) {
            if (!str.equals(AbstractC213419v.A00(7))) {
                throw AbstractC213819z.A0N(str);
            }
            FbUserSession fbUserSession = this.A02;
            AbstractC191899ce.A00(fbUserSession, this.A04, 1170);
            AbstractC213619x.A1O(this.A03);
            if (C41642Db.A00()) {
                C191909cf c191909cf = (C191909cf) AbstractC21971Cx.A05(fbUserSession, 65873);
                C191919cg c191919cg = this.A00;
                if (c191919cg != null) {
                    c191909cf.A01(c191919cg);
                    return;
                }
                return;
            }
            return;
        }
        C57822wX.A01(17190);
        FbUserSession fbUserSession2 = this.A02;
        String A07 = C395921c.A07(fbUserSession2);
        C168878aL c168878aL = (C168878aL) ((OnSendingMessageSent) interfaceC85054Lj).A01.CZl(C113095jY.A00);
        if (c168878aL != null) {
            ImmutableList immutableList = c168878aL.A00;
            if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                return;
            }
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((TextMentionRange) it.next()).A00() == EnumC168848aH.A03) {
                    AbstractC190069Yl.A01(fbUserSession2, new M8A(A07, this, 1), this.A04);
                    return;
                }
            }
        }
    }
}

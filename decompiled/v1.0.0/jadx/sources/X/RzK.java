package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* loaded from: classes11.dex */
public final class RzK implements BT4 {
    public FbUserSession A00;
    public AbstractC54081QpZ A01;
    public C55070RIx A02;
    public C9BX A03;
    public RzH A04;
    public C1850197e A05;

    @Override // X.BT4
    public void A9l(Capabilities capabilities, Reaction reaction, Boolean bool, Long l, Long l2, String str, String str2) {
        C53269QVj c53269QVj;
        Long l3;
        C65054Vlt.A14(reaction);
        AbstractC54081QpZ abstractC54081QpZ = this.A01;
        if (!(abstractC54081QpZ instanceof C53269QVj) || (l3 = (c53269QVj = (C53269QVj) abstractC54081QpZ).A00) == null) {
            return;
        }
        this.A02.A01(abstractC54081QpZ.A00, reaction.A01, c53269QVj.A01, l3.longValue());
    }

    @Override // X.BT4
    public void G6R(Capabilities capabilities, Boolean bool, Long l, String str, String str2, String str3) {
        C53269QVj c53269QVj;
        Long l2;
        C65054Vlt.A14(str2);
        AbstractC54081QpZ abstractC54081QpZ = this.A01;
        if (!(abstractC54081QpZ instanceof C53269QVj) || (l2 = (c53269QVj = (C53269QVj) abstractC54081QpZ).A00) == null) {
            return;
        }
        C55070RIx c55070RIx = this.A02;
        ThreadKey threadKey = abstractC54081QpZ.A00;
        String str4 = c53269QVj.A01;
        long longValue = l2.longValue();
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(str4);
        C55070RIx.A00(c55070RIx, threadKey, C0PC.A01, str2, str4, longValue);
    }
}

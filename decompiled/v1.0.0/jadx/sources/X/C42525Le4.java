package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.group.blockmember.BlockMemberFragment;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.Le4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42525Le4 {
    public final /* synthetic */ BlockMemberFragment A00;
    public final /* synthetic */ Integer A01;

    public C42525Le4(BlockMemberFragment blockMemberFragment, Integer num) {
        this.A01 = num;
        this.A00 = blockMemberFragment;
    }

    public void A00(View view, User user) {
        Integer num = this.A01;
        if (num != C0PC.A01) {
            if (num != C0PC.A00) {
                throw new UnsupportedOperationException("Received action that is not supported");
            }
            BlockMemberFragment.A07(view, this.A00, user);
            return;
        }
        BlockMemberFragment blockMemberFragment = this.A00;
        FbUserSession fbUserSession = blockMemberFragment.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            blockMemberFragment.requireContext();
            LDa lDa = new LDa();
            lDa.A00 = fbUserSession;
            lDa.A02 = C57762wR.A00(131522);
            lDa.A01 = AbstractC166118Or.A0L();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LYX lyx = new LYX(view, blockMemberFragment);
            LHR lhr = blockMemberFragment.A07;
            if (lhr != null) {
                ThreadSummary A00 = lhr.A00();
                AbstractC213619x.A1O(lDa.A02);
                C66133WCq A002 = C43036Lqp.A00(view, KDB.A0q(lDa.A01), 3);
                WCL A02 = A002.A02();
                C69316Xmw c69316Xmw = A002.A04;
                A02.inflate(2131689473, c69316Xmw);
                if (AbstractC53152nE.A08(A00)) {
                    c69316Xmw.findItem(2131427916).setTitle(2132019754);
                }
                A002.A01 = new C43394LzZ(2, lyx, user, lDa);
                A002.A01();
                return;
            }
            C65054Vlt.A1C("membersDataProvider");
        }
        throw C0PS.createAndThrow();
    }
}

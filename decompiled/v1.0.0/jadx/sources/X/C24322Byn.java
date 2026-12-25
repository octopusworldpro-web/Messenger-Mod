package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.selectmessages.SelectMessagesFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Byn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24322Byn extends AbstractC65076VmJ {
    public int A00 = -1;
    public final /* synthetic */ DC7 A01;
    public final /* synthetic */ DE2 A02;

    public C24322Byn(DC7 dc7, DE2 de2) {
        this.A01 = dc7;
        this.A02 = de2;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        int A1y;
        C65054Vlt.A13(recyclerView);
        if (!recyclerView.canScrollVertically(-1) && recyclerView.computeVerticalScrollRange() > recyclerView.getHeight()) {
            SelectMessagesFragment selectMessagesFragment = this.A01.A00;
            CVT cvt = selectMessagesFragment.A02;
            if (cvt == null) {
                AbstractC23093Bab.A1B();
            } else {
                FbUserSession fbUserSession = selectMessagesFragment.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    FRXParams fRXParams = cvt.A01;
                    if (fRXParams != null) {
                        C43149LtZ c43149LtZ = new C43149LtZ();
                        ThreadKey threadKey = fRXParams.A05;
                        EnumC203169zE enumC203169zE = fRXParams.A01;
                        C65054Vlt.A0r(enumC203169zE);
                        String str = cvt.A06;
                        long size = cvt.A08.size();
                        EnumC203139zB enumC203139zB = fRXParams.A0A;
                        C65054Vlt.A0r(enumC203139zB);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("frx_messenger_feedback_select_messages_scrolled_to_top");
                        if (A5e.isSampled() && threadKey != null) {
                            AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
                            AbstractC23098Bag.A0y(A5e, fbUserSession, enumC203169zE, threadKey, Long.valueOf(size));
                            AbstractC23098Bag.A0z(A5e, fbUserSession, threadKey, enumC203139zB, str);
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || this.A00 == (A1y = ((LinearLayoutManager) abstractC65066Vm9).A1y())) {
            return;
        }
        this.A00 = A1y;
        this.A02.A00.put("key_last_visible_item_position", Integer.valueOf(A1y));
    }
}

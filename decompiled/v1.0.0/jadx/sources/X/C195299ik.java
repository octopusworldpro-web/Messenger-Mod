package X;

import android.content.Context;
import android.view.View;
import java.util.Collections;

/* renamed from: X.9ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195299ik implements InterfaceC51726Pkc {
    public static final java.util.Set A01 = Collections.singleton("xma_view_messenger_community_event");
    public Context A00;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        C65054Vlt.A0v(c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A01)) {
            return false;
        }
        Long l = c136186sW.A07;
        if (l == null) {
            C15700sj.A0G("ViewMessengerCommunityEventMtvXmaCtaHandler", "CTA target id is missing valid event id");
            return true;
        }
        ((DO2) C57822wX.A01(82677)).A02(this.A00, EnumC1026757r.A07, l.longValue(), false);
        return true;
    }
}

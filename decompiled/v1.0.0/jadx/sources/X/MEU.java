package X;

import android.content.Context;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MEU implements InterfaceC44629Mf2 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C43165Lu3 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public MEU(C43165Lu3 c43165Lu3, String str, String str2, long j, boolean z) {
        this.A01 = c43165Lu3;
        this.A04 = z;
        this.A00 = j;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // X.InterfaceC44629Mf2
    public void FAk(Throwable th) {
        BlockUserFragment A03;
        C43070LrX c43070LrX;
        C43165Lu3 c43165Lu3 = this.A01;
        String str = this.A03;
        boolean z = this.A04;
        C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(c43165Lu3.A06), "block_on_facebook_failed", z ? "block" : "unblock");
        AbstractC166118Or.A0R(c43165Lu3.A0E).markerEnd(z ? 30282654 : 30289127, (short) 3);
        C42645LhL c42645LhL = c43165Lu3.A0N;
        java.util.Map map = c42645LhL != null ? c42645LhL.A02 : null;
        if (map == null) {
            map = AbstractC42784Lkl.A00;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (AnonymousClass001.A00(A1B.getKey()) != 1) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        C43165Lu3.A0B(c43165Lu3, ImmutableMap.copyOf((java.util.Map) A11));
        if (C43165Lu3.A0H(c43165Lu3) && (c43070LrX = (A03 = C43165Lu3.A03(c43165Lu3)).A03) != null) {
            DialogInterfaceOnClickListenerC43188LuT dialogInterfaceOnClickListenerC43188LuT = new DialogInterfaceOnClickListenerC43188LuT(4, A03, z);
            if (A03.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            Context requireContext = A03.requireContext();
            String A0V = AbstractC213819z.A0V((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03), str, z ? 2132019756 : 2132041056);
            AbstractC213619x.A1O(c43070LrX.A01);
            KE9 A02 = C72Y.A02(requireContext, c43070LrX.A04);
            A02.A0K(A0V);
            A02.A0D(true);
            A02.A07(null);
            A02.A0G(dialogInterfaceOnClickListenerC43188LuT, 2132040990);
            c43070LrX.A00 = A02.A0E();
        }
        C5NA.A0d(c43165Lu3.A0K).flowEndFail(this.A00, "BlockUserPresenter::getFacebookBlockCallback", th.getMessage());
        C43165Lu3.A0C(c43165Lu3, C0PC.A0C);
    }

    @Override // X.InterfaceC44629Mf2
    public void onSuccess() {
        QuickPerformanceLogger A0R;
        int i;
        C43165Lu3 c43165Lu3 = this.A01;
        boolean z = this.A04;
        C43022LqY.A01((C43022LqY) AbstractC213519w.A0l(c43165Lu3.A06), "block_on_facebook_completed", z ? "block" : "unblock");
        if (z) {
            C43165Lu3.A08(c43165Lu3);
            A0R = AbstractC166118Or.A0R(c43165Lu3.A0E);
            i = 30282654;
        } else {
            A0R = AbstractC166118Or.A0R(c43165Lu3.A0E);
            i = 30289127;
        }
        A0R.markerEnd(i, (short) 2);
        C5NA.A0d(c43165Lu3.A0K).flowEndSuccess(this.A00);
        C2SL c2sl = c43165Lu3.A05;
        String str = this.A02;
        C43537M4m c43537M4m = new C43537M4m();
        c43537M4m.A01 = z;
        c43537M4m.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2sl.A03(c43537M4m);
        C43165Lu3.A0C(c43165Lu3, C0PC.A01);
    }
}

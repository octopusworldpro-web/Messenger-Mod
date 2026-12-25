package X;

import android.content.Context;
import android.view.View;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.browser.model.MessengerWebViewParams;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.9iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195419iw implements InterfaceC51726Pkc {
    public static final java.util.Set A05 = AbstractC57732wO.A0S(new String[]{"xma_commerce_product_item", "xma_open_url", "xma_open_page_about"});
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public PU8 A04;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        C22573BFg c22573BFg;
        AbstractC166118Or.A1J(c115225nh, 1, c136186sW);
        java.util.Set set = A05;
        String str = c136186sW.A08;
        if (!set.contains(str)) {
            return false;
        }
        android.net.Uri uri = c136186sW.A00;
        android.net.Uri uri2 = c136186sW.A01;
        for (android.net.Uri uri3 : AbstractC57732wO.A0O(new android.net.Uri[]{uri, uri2})) {
            C0UU c0uu = C0UV.A00;
            Context context = this.A00;
            if (c0uu.A07(context, this.A03, this.A01, AbstractC213519w.A0u(uri3), "BusinessBridgeXmaCtaHandler") && AbstractC166128Os.A1J()) {
                Toast.makeText(context, 2132041167, 1).show();
                return true;
            }
            if (AnonymousClass120.A00(uri3.getScheme())) {
                return true;
            }
        }
        C26795Deq c26795Deq = (C26795Deq) c115225nh.CZl(C133676no.A00);
        C26369DOn A00 = c26795Deq != null ? c26795Deq.A00(c136186sW.A04) : null;
        C199439rl c199439rl = new C199439rl();
        Integer num = c136186sW.A04;
        c199439rl.A0D = num != null ? C5NA.A0z(num) : null;
        c199439rl.A06 = EnumC199429rk.A01(str);
        if (uri != null) {
            c199439rl.A00(uri.toString());
        }
        if (uri2 != null) {
            c199439rl.A01(uri2.toString());
        }
        if (A00 != null) {
            C22573BFg c22573BFg2 = A00.A00;
            c199439rl.A09 = c22573BFg2 == null ? null : AbstractC65070VmD.A00(c22573BFg2.A00, false);
        }
        CallToAction callToAction = new CallToAction(c199439rl);
        ThreadKey threadKey = this.A03;
        C65054Vlt.A17(threadKey, 0);
        Message A002 = AbstractC22445B8d.A00(threadKey, c115225nh, false);
        C26369DOn A003 = c26795Deq != null ? c26795Deq.A00(num) : null;
        AbstractC06590Wk EnB = this.A04.EnB();
        MessengerWebViewParams messengerWebViewParams = null;
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        EnumC25847CuK enumC25847CuK = EnumC25847CuK.A0B;
        AbstractC06590Wk abstractC06590Wk = EnB != null ? EnB : null;
        if (A003 != null && (c22573BFg = A003.A00) != null) {
            messengerWebViewParams = AbstractC65070VmD.A00(c22573BFg.A00, false);
        }
        ((CallToActionInvoker) AbstractC213519w.A0l(this.A02)).A04(this.A01, new CallToActionContextParams(null, abstractC06590Wk, null, enumC25847CuK, null, A002, threadKey, null, null, null, messengerWebViewParams, A0G, null, null, null, null), callToAction);
        return true;
    }
}

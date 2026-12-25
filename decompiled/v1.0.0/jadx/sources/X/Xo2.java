package X;

import android.content.Context;
import android.view.GestureDetector;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Xo2 implements Observer {
    public final /* synthetic */ C180008tf A00;

    public Xo2(C180008tf c180008tf) {
        this.A00 = c180008tf;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator;
        ThreadSummary threadSummary;
        Capabilities capabilities;
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A17(threadSummaryDataModel, 0);
        C180008tf c180008tf = this.A00;
        int i = C180008tf.A1S;
        if (c180008tf.A0M == null) {
            FrameLayout frameLayout = c180008tf.A08;
            if (frameLayout == null || (threadSummary = threadSummaryDataModel.A00) == null || (capabilities = threadSummary.A0z) == null || !capabilities.A00(334)) {
                return;
            }
            FbUserSession fbUserSession = c180008tf.A0i;
            Context context = c180008tf.A0e;
            ThreadKey threadKey = c180008tf.A0u;
            GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator2 = new GadgetPetOverlayViewCreator();
            gadgetPetOverlayViewCreator2.A01 = fbUserSession;
            gadgetPetOverlayViewCreator2.A00 = context;
            gadgetPetOverlayViewCreator2.A0O = threadKey;
            gadgetPetOverlayViewCreator2.A0C = C57742wP.A02(196713);
            gadgetPetOverlayViewCreator2.A02 = C57742wP.A01();
            gadgetPetOverlayViewCreator2.A0A = AbstractC21971Cx.A01(fbUserSession, 262301);
            gadgetPetOverlayViewCreator2.A0B = AbstractC21971Cx.A01(fbUserSession, 196718);
            gadgetPetOverlayViewCreator2.A0D = AbstractC21971Cx.A01(fbUserSession, 196715);
            gadgetPetOverlayViewCreator2.A06 = AbstractC21971Cx.A01(fbUserSession, 196723);
            gadgetPetOverlayViewCreator2.A04 = AbstractC21971Cx.A01(fbUserSession, 196717);
            gadgetPetOverlayViewCreator2.A07 = AbstractC21971Cx.A01(fbUserSession, 196716);
            gadgetPetOverlayViewCreator2.A08 = AbstractC21971Cx.A01(fbUserSession, 196712);
            gadgetPetOverlayViewCreator2.A09 = C57762wR.A00(49421);
            gadgetPetOverlayViewCreator2.A05 = C57742wP.A02(17301);
            gadgetPetOverlayViewCreator2.A0X = AbstractC213519w.A1D(new C65247VpU(gadgetPetOverlayViewCreator2, 17));
            gadgetPetOverlayViewCreator2.A03 = AbstractC166118Or.A0L();
            gadgetPetOverlayViewCreator2.A0Z = C1EV.A01(C1EJ.A03());
            gadgetPetOverlayViewCreator2.A0V = threadKey.toString();
            C92368fay c92368fay = C92368fay.A00;
            gadgetPetOverlayViewCreator2.A0F = new XWd(c92368fay, c92368fay, c92368fay);
            gadgetPetOverlayViewCreator2.A0h = C3DZ.A00(null);
            gadgetPetOverlayViewCreator2.A0g = AbstractC23093Bab.A17(new C68710XaF(null, null, null, 0, 0L));
            C92366faw c92366faw = C92366faw.A00;
            C68441XKj c68441XKj = new C68441XKj();
            c68441XKj.A01 = c92366faw;
            gadgetPetOverlayViewCreator2.A0I = c68441XKj;
            gadgetPetOverlayViewCreator2.A0G = new C68294XDh();
            gadgetPetOverlayViewCreator2.A0R = new C68236XAz(gadgetPetOverlayViewCreator2);
            C58126Sk1 c58126Sk1 = new C58126Sk1(gadgetPetOverlayViewCreator2, 18);
            C68601XSv c68601XSv = new C68601XSv();
            c68601XSv.A01 = c58126Sk1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            gadgetPetOverlayViewCreator2.A0L = c68601XSv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C49739Opt c49739Opt = new C49739Opt(gadgetPetOverlayViewCreator2, 1);
            c180008tf.A0S = c49739Opt;
            C178918rc c178918rc = c180008tf.A18;
            c178918rc.AtM(new SetSendListenerEvent(c49739Opt));
            gadgetPetOverlayViewCreator2.A0Y = new C45246Mp5(c178918rc, 69);
            c180008tf.A0M = gadgetPetOverlayViewCreator2;
            WAz wAz = new WAz(context, null);
            wAz.A06 = XOY.A02;
            wAz.A03 = new GestureDetector(context, new WLV(wAz));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC45134MnD.A1B(wAz, -1);
            gadgetPetOverlayViewCreator2.A0H = wAz;
            if (!((C68730Xaf) AbstractC213519w.A0l(gadgetPetOverlayViewCreator2.A06)).A05(gadgetPetOverlayViewCreator2.A0V)) {
                GadgetPetOverlayViewCreator.A07(context, wAz, gadgetPetOverlayViewCreator2);
            }
            frameLayout.addView(wAz);
            c180008tf.A02 = wAz;
        }
        ThreadSummary threadSummary2 = threadSummaryDataModel.A00;
        if (threadSummary2 == null || (gadgetPetOverlayViewCreator = c180008tf.A0M) == null) {
            return;
        }
        boolean A0K = C2XQ.A0K(threadSummary2);
        long j = threadSummary2.A0A;
        C67910WzH c67910WzH = new C67910WzH();
        c67910WzH.A01 = A0K;
        c67910WzH.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        gadgetPetOverlayViewCreator.A0Q = c67910WzH;
        GadgetPetOverlayViewCreator.A0C(gadgetPetOverlayViewCreator, (C68512XNz) gadgetPetOverlayViewCreator.A0h.getValue());
    }
}

package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.debug.MessageDebugMenuFragment;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class BJ3 implements InterfaceC71351Ygw {
    public ThreadKey A00;
    public PU8 A01;

    /* JADX WARN: Removed duplicated region for block: B:18:0x009b  */
    @Override // X.InterfaceC71351Ygw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        String obj;
        String str;
        C65054Vlt.A0v(interfaceC64471VcI);
        AbstractC06590Wk EnB = this.A01.EnB();
        if (EnB != null) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            ThreadKey threadKey = this.A00;
            C65054Vlt.A13(BfK);
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("message_pk", BfK.getId());
            Bundle A062 = AnonymousClass001.A06();
            if (BfK instanceof C115155na) {
                ImmutableList immutableList = ((C115155na) BfK).A00;
                A062.putString("photo.size", String.valueOf(immutableList.size()));
                Iterator<E> it = immutableList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    A062.putString(C0PJ.A0l("photo[", "]", i), next.toString());
                    i = i2;
                }
                A062.putString("offlineThreadingId", BfK.Cm6());
                A062.putString("sendState", BfK.DMT().toString());
                A062.putString("messageAuthor", BfK.CVE().A0C);
                A06.putBundle("data_model_bundle", A062);
                if (threadKey != null) {
                    A06.putParcelable("thread_key", threadKey);
                }
                MessageDebugMenuFragment messageDebugMenuFragment = new MessageDebugMenuFragment();
                messageDebugMenuFragment.setArguments(A06);
                messageDebugMenuFragment.A1V(EnB, "MessageDebugActionDrawerListener");
            }
            if (BfK instanceof C115205nf) {
                obj = ((C115205nf) BfK).A00.toString();
                str = "video.attachment";
            } else if (BfK instanceof C115225nh) {
                C115225nh c115225nh = (C115225nh) BfK;
                A062.putString("xma.title", c115225nh.A0F);
                A062.putString("xma.subtitle", c115225nh.A0E);
                List list = c115225nh.A0H;
                A062.putString("xma.ctas.size", String.valueOf(list.size()));
                int i3 = 0;
                for (Object obj2 : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    A062.putString(C0PJ.A0l("xma.ctas[", "]", i3), obj2.toString());
                    i3 = i4;
                }
                obj = c115225nh.A02.toString();
                str = "xma.defaultCta";
            } else {
                if (!(BfK instanceof C115175nc)) {
                    if (BfK instanceof C115185nd) {
                        obj = ((C115185nd) BfK).A00.toString();
                        str = "asset-sticker.photo";
                    }
                    A062.putString("offlineThreadingId", BfK.Cm6());
                    A062.putString("sendState", BfK.DMT().toString());
                    A062.putString("messageAuthor", BfK.CVE().A0C);
                    A06.putBundle("data_model_bundle", A062);
                    if (threadKey != null) {
                    }
                    MessageDebugMenuFragment messageDebugMenuFragment2 = new MessageDebugMenuFragment();
                    messageDebugMenuFragment2.setArguments(A06);
                    messageDebugMenuFragment2.A1V(EnB, "MessageDebugActionDrawerListener");
                }
                C115175nc c115175nc = (C115175nc) BfK;
                A062.putString("sticker.stickerId", c115175nc.A03);
                obj = C5NB.A10(c115175nc.A00);
                str = "sticker.localSticker";
            }
            A062.putString(str, obj);
            A062.putString("offlineThreadingId", BfK.Cm6());
            A062.putString("sendState", BfK.DMT().toString());
            A062.putString("messageAuthor", BfK.CVE().A0C);
            A06.putBundle("data_model_bundle", A062);
            if (threadKey != null) {
            }
            MessageDebugMenuFragment messageDebugMenuFragment22 = new MessageDebugMenuFragment();
            messageDebugMenuFragment22.setArguments(A06);
            messageDebugMenuFragment22.A1V(EnB, "MessageDebugActionDrawerListener");
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}

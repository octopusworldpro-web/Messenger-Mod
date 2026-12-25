package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.DkG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27089DkG implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksComponentsMessageBubbleRenderUnit$getRenderUnit$1$bind$callback$1$onLoadSucceeded$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FrameLayout A01;
    public final /* synthetic */ XGw A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ MessagesCollection A04;
    public final /* synthetic */ ThreadSummary A05;
    public final /* synthetic */ C8P1 A06;
    public final /* synthetic */ C65115Vmz A07;
    public final /* synthetic */ String A08;

    public RunnableC27089DkG(FrameLayout frameLayout, XGw xGw, FbUserSession fbUserSession, MessagesCollection messagesCollection, ThreadSummary threadSummary, C8P1 c8p1, C65115Vmz c65115Vmz, String str, long j) {
        this.A06 = c8p1;
        this.A04 = messagesCollection;
        this.A05 = threadSummary;
        this.A03 = fbUserSession;
        this.A00 = j;
        this.A08 = str;
        this.A02 = xGw;
        this.A07 = c65115Vmz;
        this.A01 = frameLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1HM c1hm;
        C115955pB c115955pB;
        C8P1 c8p1 = this.A06;
        MessagesCollection messagesCollection = this.A04;
        ThreadSummary threadSummary = this.A05;
        FbUserSession fbUserSession = this.A03;
        long j = this.A00;
        ThreadKey.A08(j);
        String str = this.A08;
        AbstractC06590Wk abstractC06590Wk = ((C65556VuZ) c8p1.A02).A01;
        Fragment A0a = abstractC06590Wk.A0a(AbstractC65047Vll.A00(409));
        if (A0a != null) {
            Context context = c8p1.A00;
            C138596wp c138596wp = new C138596wp(context, fbUserSession, new C24L(A0a, "MSGBloksComponentsMessageBubbleRenderUnit"), new C1613584a(), new C138516wh(fbUserSession), new C138576wn(context), EnumC138586wo.A02);
            c138596wp.A00 = abstractC06590Wk;
            c138596wp.A06 = true;
            C169948c9 c169948c9 = new C169948c9();
            C131986kT c131986kT = new C131986kT(messagesCollection, threadSummary, C131916kM.A03, null, C36281tz.A01, null, 0, false, false);
            ImmutableList immutableList = messagesCollection.A01;
            RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
            boolean z = messagesCollection.A03;
            ImmutableList copyOf = ImmutableList.copyOf((Collection) c169948c9.A05(context, fbUserSession, null, threadSummary, null, c131986kT, null, AbstractC97044rp.A02, ImmutableList.of(), ImmutableList.of(), immutableList, ImmutableList.of(), regularImmutableSet, regularImmutableSet, 0L, false, z, false, false, false, false, true, false, false));
            LinkedList linkedList = new LinkedList();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = copyOf.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof C23468Bib) {
                    A11.add(next);
                }
            }
            linkedList.addAll(A11);
            Iterator it2 = linkedList.iterator();
            C23468Bib c23468Bib = null;
            int i = 0;
            while (it2.hasNext()) {
                Object next2 = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C23468Bib c23468Bib2 = (C23468Bib) next2;
                if (C65054Vlt.areEqual(c23468Bib2.A03.A1m, str)) {
                    c23468Bib = c23468Bib2;
                }
                i = i2;
            }
            if (c23468Bib != null) {
                C23601BlL c23601BlL = new C23601BlL(c23468Bib);
                c23601BlL.A0E = C0PC.A00;
                c23601BlL.A0b = false;
                C190909aq c190909aq = new C190909aq(c23468Bib.A03);
                c190909aq.A0k = EnumC190939au.A03;
                C190909aq.A00(c190909aq, "messageHiddenState");
                c190909aq.A2O = false;
                c23601BlL.A03 = new Message(c190909aq);
                C23468Bib c23468Bib3 = new C23468Bib(c23601BlL);
                InterfaceC23861Bq2 interfaceC23861Bq2 = (InterfaceC23861Bq2) AbstractC57802wV.A02(33138);
                interfaceC23861Bq2.GIE((ThreadViewColorScheme) AbstractC57802wV.A02(81953));
                C23670BmX A02 = c138596wp.A02(interfaceC23861Bq2, null, new C26510DZt(), c23468Bib3, null, C131836kE.A05, false);
                if (A02 != null && (c1hm = A02.A00) != null) {
                    XGw xGw = this.A02;
                    xGw.A02 = threadSummary;
                    xGw.A04 = str;
                    xGw.A03 = Long.valueOf(j);
                    C65115Vmz c65115Vmz = this.A07;
                    X2L.A00(this.A01, xGw, c1hm, c8p1, c65115Vmz);
                    C26064D1h c26064D1h = ((XGw) AbstractC65373VrY.A08(c65115Vmz, c8p1)).A00;
                    if (c26064D1h == null || (c115955pB = c26064D1h.A0A) == null) {
                        return;
                    }
                    c115955pB.GkO();
                    return;
                }
            }
        }
        C15700sj.A0K("MSGBloksComponentsMessageBubbleRenderUnit", "Failed to craete message component: %s", str);
    }
}

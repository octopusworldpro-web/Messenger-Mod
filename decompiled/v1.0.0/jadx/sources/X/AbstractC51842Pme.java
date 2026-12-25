package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.screenshare.gen.PeerScreenShareStates;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pme, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51842Pme {
    public final C87214Xn A00;
    public final InterfaceC98514uR A01;

    public AbstractC51842Pme(C87214Xn c87214Xn, InterfaceC98514uR interfaceC98514uR) {
        this.A00 = c87214Xn;
        this.A01 = interfaceC98514uR;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x010b, code lost:
    
        if ((!r3.equals(r2)) != false) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Object obj, Function1 function1) {
        C3F6 A03;
        ScreenShareModel screenShareModel;
        java.util.Set set;
        java.util.Set set2;
        PeerScreenShareStates peerScreenShareStates;
        if (this instanceof C51964Poo) {
            C51964Poo c51964Poo = (C51964Poo) this;
            C65054Vlt.A17(function1, 0);
            if (obj instanceof AbstractC21836ArT) {
                try {
                    screenShareModel = (ScreenShareModel) ((AbstractC21836ArT) obj).A01(ScreenShareModel.CONVERTER);
                } catch (UnsatisfiedLinkError unused) {
                    screenShareModel = null;
                }
                if (screenShareModel != null) {
                    C87214Xn c87214Xn = c51964Poo.A00;
                    ScreenShareModel screenShareModel2 = (ScreenShareModel) AbstractC166128Os.A0Q(c87214Xn).A00(ScreenShareModel.class);
                    if (screenShareModel2 == null || (peerScreenShareStates = screenShareModel2.peerStates) == null || (set = peerScreenShareStates.screenSharingPeers) == null) {
                        set = C92365fav.A00;
                    }
                    PeerScreenShareStates peerScreenShareStates2 = screenShareModel.peerStates;
                    if (peerScreenShareStates2 == null || (set2 = peerScreenShareStates2.screenSharingPeers) == null) {
                        set2 = C92365fav.A00;
                    }
                    if (!set.equals(set2)) {
                        java.util.Set A02 = AbstractC59482zW.A02(set, set2);
                        java.util.Set A022 = AbstractC59482zW.A02(set2, set);
                        Iterator it = A02.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            Function1 function12 = ((AbstractC65089VmX) c87214Xn).A00;
                            C65054Vlt.A16(A0p);
                            function12.invoke(new C55096RKe(A0p));
                        }
                        Iterator it2 = A022.iterator();
                        while (it2.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(it2);
                            Function1 function13 = ((AbstractC65089VmX) c87214Xn).A00;
                            C65054Vlt.A16(A0p2);
                            function13.invoke(new C55097RKf(A0p2));
                        }
                    }
                }
            }
        } else if (this instanceof C51963Pon) {
            C51963Pon c51963Pon = (C51963Pon) this;
            C65054Vlt.A17(function1, 0);
            if (obj instanceof C21736ApD) {
                A03 = AbstractC45134MnD.A15(c51963Pon.A00);
            } else if (obj instanceof AbstractC21836ArT) {
                FbUserSession fbUserSession = c51963Pon.A01;
                C87214Xn c87214Xn2 = ((AbstractC51842Pme) c51963Pon).A00;
                CallModel A00 = AbstractC21836ArT.A00((AbstractC21836ArT) obj);
                if (A00 != null) {
                    CallModel A0R = AbstractC166128Os.A0R(c87214Xn2);
                    if (A0R != null && C65054Vlt.areEqual(A0R.callContext, A00.callContext)) {
                        ArrayList arrayList = A00.remoteParticipants;
                        C65054Vlt.A0q(arrayList);
                        ArrayList A0v = AbstractC166118Or.A0v(arrayList);
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            A0v.add(((CallParticipant) it3.next()).userId);
                        }
                        ArrayList arrayList2 = A0R.remoteParticipants;
                        C65054Vlt.A0q(arrayList2);
                        ArrayList A0v2 = AbstractC166118Or.A0v(arrayList2);
                        Iterator it4 = arrayList2.iterator();
                        while (it4.hasNext()) {
                            A0v2.add(((CallParticipant) it4.next()).userId);
                        }
                    }
                    AbstractC21903AsZ A002 = AbstractC21662AnW.A00(AbstractC166128Os.A0Q(c87214Xn2));
                    if ((A002 instanceof C51848Pmk) || (A002 instanceof C20984ATf)) {
                        function1.invoke(new C21741ApI(new C21663AnX(A002.A00)));
                    }
                    C96074q0.A00.A03("ThreadInfoMiddleware", "Fetching thread summary", null);
                    C3F6 c3f6 = c51963Pon.A00;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    A03 = C1FN.A03(C0PC.A00, C22331En.A00, new C51864Pn2(fbUserSession, c51963Pon, c87214Xn2, A00, null), (InterfaceC27704DxS) c51963Pon.A03.getValue());
                }
            }
            c51963Pon.A00 = A03;
        } else {
            C51965Pop c51965Pop = (C51965Pop) this;
            C65054Vlt.A13(function1);
            if (!c51965Pop.A00) {
                final Application A003 = AbstractC06760Xh.A00();
                C87214Xn c87214Xn3 = ((AbstractC51842Pme) c51965Pop).A00;
                ThreadKey threadKey = AbstractC21662AnW.A00(AbstractC166128Os.A0Q(c87214Xn3)).A00;
                if (threadKey != null) {
                    final ImmutableList of = ImmutableList.of((Object) threadKey);
                    PTU ptu = c87214Xn3.A02;
                    if (ptu == null) {
                        throw AnonymousClass001.A0R(AbstractC166098Op.A00(383));
                    }
                    final C22201Dz A01 = AbstractC21971Cx.A01(ptu, 17342);
                    Runnable runnable = new Runnable() { // from class: X.43P
                        public static final String __redex_internal_original_name = "PrefetchMiddleware$handleAction$preFetchRunnable$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ((C42352Gd) A01.DrS()).A02(A003, of);
                        }
                    };
                    C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                    c23831Ld.A02 = runnable;
                    c23831Ld.A03 = "ForegroundPrefetchThreads";
                    c23831Ld.A05 = of.toString();
                    c23831Ld.A05(AbstractC213419v.A00(665));
                    c51965Pop.A01.A04(c23831Ld.A02(), AbstractC213419v.A00(41));
                    c51965Pop.A00 = true;
                }
            }
        }
        return function1.invoke(obj);
    }

    public boolean A01() {
        return !(this instanceof C51965Pop);
    }
}

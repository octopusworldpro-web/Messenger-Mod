package com.facebook.messaging.threadview.plugins.floatingpill.eventhandler.aiactionsuggestions;

import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0BS;
import X.C13Y;
import X.C15700sj;
import X.C180948vH;
import X.C180988vL;
import X.C1EJ;
import X.C1KN;
import X.C1KP;
import X.C32Z;
import X.C45270MpT;
import X.C49813OrJ;
import X.C4I3;
import X.C57884Sg4;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC34401pt;
import X.InterfaceC85054Lj;
import X.LLG;
import X.OJ7;
import X.OVq;
import X.PDV;
import X.PGD;
import X.PLM;
import X.PU8;
import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.plugins.floatingpill.aiactionsuggestions.AiActionSuggestionsManager;
import com.facebook.xapp.messaging.feature.tee.data.AiClientAction;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AiActionSuggestionsFloatingPillEventHandler implements C1KN {
    public final Context A00;
    public final LifecycleOwner A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final PU8 A05;
    public final ThreadKey A06;

    public AiActionSuggestionsFloatingPillEventHandler(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A01 = lifecycleOwner;
        this.A05 = pu8;
        this.A06 = threadKey;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65588);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 245815);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AiActionSuggestionsFloatingPillEventHandler aiActionSuggestionsFloatingPillEventHandler, C4I3 c4i3) {
        PDV A01;
        int i;
        Object A012;
        Throwable A00;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 36) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AiActionSuggestionsManager aiActionSuggestionsManager = (AiActionSuggestionsManager) AbstractC213519w.A0l(aiActionSuggestionsFloatingPillEventHandler.A03);
                        Context context = aiActionSuggestionsFloatingPillEventHandler.A00;
                        FbUserSession fbUserSession = aiActionSuggestionsFloatingPillEventHandler.A02;
                        ThreadKey threadKey = aiActionSuggestionsFloatingPillEventHandler.A06;
                        A01.A01 = null;
                        A01.A00 = 1;
                        A012 = aiActionSuggestionsManager.A01(context, fbUserSession, threadKey, A01);
                        if (A012 == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        A012 = AbstractC27618Dvy.A0g(obj);
                    }
                    A00 = C0BS.A00(A012);
                    if (A00 != null) {
                        AiClientAction aiClientAction = (AiClientAction) A012;
                        if (aiClientAction instanceof C49813OrJ) {
                            C180948vH c180948vH = (C180948vH) AbstractC213519w.A0l(aiActionSuggestionsFloatingPillEventHandler.A04);
                            String str = ((C49813OrJ) aiClientAction).A01;
                            FbUserSession fbUserSession2 = aiActionSuggestionsFloatingPillEventHandler.A02;
                            EnumC34401pt A002 = LLG.A00(fbUserSession2);
                            PLM plm = new PLM(aiClientAction, aiActionSuggestionsFloatingPillEventHandler, 9);
                            C57884Sg4 A10 = AbstractC23093Bab.A10(704);
                            C57884Sg4 A102 = AbstractC23093Bab.A10(FilterIds.BUENOS_AIRES);
                            C65054Vlt.A17(str, 2);
                            C180988vL c180988vL = new C180988vL();
                            c180988vL.A02 = "ai_suggestions";
                            c180988vL.A00 = 90;
                            c180988vL.A03 = str;
                            c180988vL.A01 = A002;
                            c180988vL.A04 = plm;
                            c180988vL.A06 = A10;
                            c180988vL.A05 = A102;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c180948vH.A0A(c180988vL);
                            AbstractC213619x.A1O(aiActionSuggestionsFloatingPillEventHandler.A03);
                            ThreadKey threadKey2 = aiActionSuggestionsFloatingPillEventHandler.A06;
                            PDV.A05(A01, 2);
                            Object A07 = AbstractC21971Cx.A07(fbUserSession2, 1, 147524);
                            String A0z = threadKey2.A0z();
                            C32Z c32z = OVq.A02;
                            OJ7 oj7 = new OJ7();
                            oj7.A00 = 10;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Object A0T = AbstractC27621Dw1.A0T(obj2, A01, C1EJ.A01(), new PGD(oj7, A07, aiClientAction, A0z, null, 1));
                            if (A0T != obj2) {
                                A0T = Unit.INSTANCE;
                            }
                            if (A0T == obj2) {
                                return obj2;
                            }
                        }
                    } else {
                        C15700sj.A0E("AiActionSuggestionsFloatingPillEventHandler", AnonymousClass002.A0P("tee error: ", A00));
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDV.A01(aiActionSuggestionsFloatingPillEventHandler, c4i3, 36);
        Object obj3 = A01.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A00 = C0BS.A00(A012);
        if (A00 != null) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiActionSuggestionsFloatingPillEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        LifecycleCoroutineScope lifecycleScope;
        C4I3 c4i3;
        int i;
        InterfaceC85054Lj interfaceC85054Lj2;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
            lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.A01);
            c4i3 = null;
            i = 30;
            interfaceC85054Lj2 = interfaceC85054Lj;
        } else {
            if (!str.equals(AbstractC166098Op.A00(1))) {
                throw AbstractC213819z.A0N(str);
            }
            OnNewMessagesRendered onNewMessagesRendered = (OnNewMessagesRendered) interfaceC85054Lj;
            List list = onNewMessagesRendered.A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (AbstractC166108Oq.A0d(it).EO6()) {
                        return;
                    }
                }
            }
            lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.A01);
            c4i3 = null;
            i = 31;
            interfaceC85054Lj2 = onNewMessagesRendered;
        }
        C45270MpT.A02(interfaceC85054Lj2, this, c4i3, lifecycleScope, i);
    }
}

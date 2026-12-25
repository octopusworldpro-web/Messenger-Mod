package com.facebook.messaging.notify.plugins.mute.unmutemenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC53152nE;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C2LV;
import X.C37371wF;
import X.C37381wG;
import X.C42032Eq;
import X.C57762wR;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.KD9;
import X.KDA;
import X.KDB;
import X.L4R;
import X.LNF;
import X.LYD;
import X.LZO;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class UnmuteMenuItemImplementation {
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary) {
        FragmentActivity activity;
        AbstractC213719y.A1F(threadSummary, context, abstractC06590Wk);
        C65054Vlt.A0x(fbUserSession);
        LYD lyd = (LYD) AbstractC57802wV.A03(context, 131152);
        if (inboxTrackableItem != null) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put("at", "unmute");
            C42032Eq.A00(fbUserSession).A05(inboxTrackableItem, "longpressinbox:unmute", A14);
        }
        String A0t = C5NB.A0t(threadSummary.A0d);
        C37381wG A00 = ((C37371wF) AbstractC213519w.A0l(lyd.A00)).A00(fbUserSession);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        A00.A05(fbUserSession, A0K, L4R.A0A, threadSummary.A11, A0t, null);
        if (KDA.A0i(abstractC06590Wk).isEmpty() || (activity = ((Fragment) AbstractC65056Vlv.A0l(KDA.A0i(abstractC06590Wk))).getActivity()) == null) {
            return;
        }
        View A07 = KD9.A07(activity);
        C65054Vlt.A0r(A07);
        C2LV.A07(A07, context.getString(A0K.A1E() ? 2132041127 : 2132041129));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r3.equals(com.facebook.messaging.model.threadkey.ThreadKey.A0B(-14)) == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(threadSummary, fbUserSession, context);
        LYD lyd = (LYD) AbstractC57802wV.A03(context, 131152);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (!A0K.A1P() && !A0K.A1m() && (!A0K.A1J() || !LNF.A00(threadSummary))) {
            ThreadKey threadKey = threadSummary.A0d;
            EnumC21941Cr enumC21941Cr = threadSummary.A11;
            boolean z = enumC21941Cr == EnumC21941Cr.A0F && threadKey != null;
            if (threadSummary.A2Q && ((enumC21941Cr == null || enumC21941Cr != EnumC21941Cr.A09) && !z)) {
                AbstractC213619x.A1O(lyd.A01);
                LZO lzo = new LZO();
                lzo.A00 = context;
                lzo.A02 = KDB.A0I();
                C57762wR A00 = C57762wR.A00(262895);
                lzo.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213619x.A1O(A00);
                Capabilities capabilities = threadSummary.A0z;
                if (((capabilities != null && capabilities.A00(19)) || (AbstractC58782yE.A0C(false) && AbstractC53152nE.A04(threadSummary))) && LZO.A00(fbUserSession, threadSummary, lzo)) {
                    return !AbstractC53152nE.A07(threadSummary) || AbstractC58782yE.A0C(false) || capabilities == null || capabilities.A00(19);
                }
            }
        }
        return false;
    }
}

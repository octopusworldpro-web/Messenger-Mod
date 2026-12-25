package com.facebook.messaging.rtc.plugins.threadsettings.calloptions;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.BUS;
import X.C13Y;
import X.C1413574j;
import X.C3B9;
import X.C42445Lc3;
import X.C42871LmS;
import X.C42962LoW;
import X.C43069LrW;
import X.C52052PqH;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.KD9;
import X.LRJ;
import X.ViewOnClickListenerC43336LyZ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class RtcCallOptionsActionButton {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public ThreadSummary A05;
    public User A06;
    public Capabilities A07;

    public final C42962LoW A00() {
        boolean A01 = LRJ.A00.A01(this.A00, this.A01, this.A04, this.A05, this.A06, this.A07, true);
        EnumC34401pt enumC34401pt = A01 ? EnumC34401pt.A1V : EnumC34401pt.A5D;
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = new ViewOnClickListenerC43336LyZ(3, this, A01);
        c42445Lc3.A04 = enumC34401pt;
        c42445Lc3.A05 = EnumC41835L6q.A0W;
        c42445Lc3.A01 = 2132040604;
        return C42962LoW.A00(c42445Lc3, 2132040603);
    }

    public final void A01(boolean z) {
        String str;
        Long A0O;
        String str2;
        Long A0O2;
        ThreadSummary threadSummary;
        int ordinal = this.A04.A07.ordinal();
        if (ordinal == 0) {
            User user = this.A06;
            if (user == null || (str = user.A18) == null || (A0O = C3B9.A0O(str)) == null) {
                return;
            }
            long longValue = A0O.longValue();
            FbUserSession fbUserSession = this.A01;
            ((C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446)).A0I(this.A00, fbUserSession, new C52052PqH(this.A04, null, AbstractC213619x.A0W(), z ? "thread_settings_menu_video" : "thread_settings_menu", null, "thread_details_header", null, null, longValue, z, true, false, false));
            return;
        }
        if (ordinal == 1) {
            ThreadSummary threadSummary2 = this.A05;
            if (threadSummary2 != null) {
                ((C43069LrW) AbstractC213519w.A0l(this.A03)).A03(this.A00, this.A01, this.A04, threadSummary2, null, z ? "mulitway_call_thread_settings_menu_video" : "multiway_call_thread_settings_menu", null, z);
                return;
            }
            return;
        }
        if (ordinal != 7) {
            if (ordinal != 8 || (threadSummary = this.A05) == null) {
                return;
            }
            ((BUS) AbstractC213519w.A0l(this.A02)).Ged(this.A00, this.A01, this.A04, C42871LmS.A00(KD9.A0Z(threadSummary)), z ? "sc_thread_settings_menu_button_video" : "sc_thread_settings_menu_button", null, null, false, z);
            return;
        }
        User user2 = this.A06;
        if (user2 == null || (str2 = user2.A18) == null || (A0O2 = C3B9.A0O(str2)) == null) {
            return;
        }
        ((BUS) AbstractC213519w.A0l(this.A02)).Ge1(this.A00, this.A01, this.A04, z ? "sc_thread_settings_menu_button_video" : "sc_thread_settings_menu_button", null, A0O2.longValue(), z);
    }
}

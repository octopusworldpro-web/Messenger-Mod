package com.facebook.messaging.profile.plugins.core.threadsettingsactionbutton.facebookprofile;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.C13Y;
import X.C142867Bf;
import X.C1610982d;
import X.C1RR;
import X.C20476A5b;
import X.C29C;
import X.C35951tG;
import X.C42445Lc3;
import X.C42962LoW;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C9qG;
import X.EnumC200049tH;
import X.EnumC21691Bi;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.EnumC47832dB;
import X.EnumC47842dE;
import X.EnumC51982lA;
import X.InterfaceC44690Mg2;
import X.InterfaceC57530Sa5;
import X.KDB;
import X.LWG;
import X.ViewOnClickListenerC43355Lys;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsFacebookProfileActionButton {
    public static boolean A06;
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C142867Bf A04;
    public final Context A05;
    public static final C13Y A08 = C57742wP.A02(17571);
    public static final C13Y A07 = AbstractC23099Bah.A0B();

    public ThreadSettingsFacebookProfileActionButton(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A00 = fbUserSession;
        this.A05 = context;
        this.A02 = C57762wR.A00(82999);
        this.A01 = KDB.A0M();
        this.A03 = C57762wR.A00(131139);
        this.A04 = (C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        if (r11.A07 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        if (r1 == X.C29C.UNREACHABLE_INVITE_BLOCK) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0070, code lost:
    
        if (r11.A0A() != false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        boolean A1U = AbstractC213719y.A1U(capabilities, fbUserSession);
        if (user == null || !user.A0E()) {
            if (AbstractC58782yE.A0C(A1U) && capabilities.A00(8)) {
                return C1610982d.A00.A00(fbUserSession, threadSummary, user, capabilities);
            }
            User A0e = AbstractC23098Bag.A0e();
            if (user != null) {
                EnumC21691Bi enumC21691Bi = user.A0f;
                boolean z = enumC21691Bi != EnumC21691Bi.CANNOT_REQUEST;
                C29C c29c = user.A0i;
                boolean z2 = c29c == C29C.REACHABLE || c29c == C29C.REACHABLE_INVITE_BANNER;
                boolean z3 = !user.A0t.A00(104) && ((InterfaceC57530Sa5) A08.DrS()).Aqs(fbUserSession) && z && z2 && !AnonymousClass001.A1U(enumC21691Bi, EnumC21691Bi.ARE_FRIENDS);
                A06 = z3;
                if (A0e != null && !user.A07) {
                    if (!((C35951tG) C57822wX.A01(17102)).A00(fbUserSession) && !user.A09 && !A0e.A23 && !user.A23) {
                        if (!((C1RR) C57822wX.A01(16716)).A01(fbUserSession)) {
                            if (!A06) {
                                if (capabilities.A00(8)) {
                                    C13Y c13y = A07;
                                    c13y.DrS();
                                    if (capabilities.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER)) {
                                        c13y.DrS();
                                        if (!capabilities.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494946474289L)) {
                                        }
                                    }
                                }
                            }
                            return true;
                        }
                    }
                }
            }
        }
        return A1U;
    }

    public final C42962LoW A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44690Mg2 interfaceC44690Mg2, User user) {
        boolean A1T = AbstractC213719y.A1T(context, abstractC06590Wk);
        C65054Vlt.A0v(threadKey);
        C65054Vlt.A0x(interfaceC44690Mg2);
        C65054Vlt.A0y(fbUserSession);
        if (A06) {
            C9qG.A06(EnumC51982lA.A1Y, EnumC47832dB.A0Z, EnumC47842dE.A1M, fbUserSession, A1T);
        }
        ViewOnClickListenerC43355Lys viewOnClickListenerC43355Lys = new ViewOnClickListenerC43355Lys(6, context, abstractC06590Wk, fbUserSession, this, threadKey, user);
        EnumC34401pt enumC34401pt = C20476A5b.A03(fbUserSession, EnumC200049tH.A0D) ? EnumC34401pt.A3S : ((LWG) this.A03.DrS()).A00;
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = viewOnClickListenerC43355Lys;
        c42445Lc3.A04 = enumC34401pt;
        c42445Lc3.A05 = EnumC41835L6q.A2P;
        c42445Lc3.A01 = 2132040606;
        return C42962LoW.A00(c42445Lc3, 2132040606);
    }
}

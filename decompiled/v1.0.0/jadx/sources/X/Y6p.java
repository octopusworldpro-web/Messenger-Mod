package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.ondevicenudity.banners.bottomsheet.ODNCBottomSheetFragment;
import com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.userconsent.view.ScamDetectionUpsellNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.ui.bottomsheet.SafetyInterventionBottomSheetFragment;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class Y6p implements InterfaceC55922sw {
    public Fragment A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public ThreadKey A04;
    public InterfaceC71384YhV A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a3, code lost:
    
        if (((X.C20437A3e) X.AbstractC213519w.A0l(r36.A03)).A04(r13 != null ? r13.A0z : null) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0232, code lost:
    
        if (r11 != null) goto L92;
     */
    @Override // X.InterfaceC55922sw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        AbstractC06590Wk abstractC06590Wk;
        String str;
        ImmutableList immutableList;
        Object obj3;
        C57933Sgr c57933Sgr;
        C57983Shf c57983Shf;
        Y6D y6d = (Y6D) obj;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, y6d);
        C9N8 c9n8 = y6d.A01;
        if ((c9n8.A00 == 2) && (abstractC06590Wk = this.A01) != null && this.A00.isVisible()) {
            C68838Xcp c68838Xcp = new C68838Xcp();
            InterfaceC71384YhV interfaceC71384YhV = this.A05;
            int i = c9n8.A01;
            if (i == 12 || i == 13) {
                C65054Vlt.A17(interfaceC71384YhV, A1N ? 1 : 0);
                if (abstractC06590Wk.A0a("ODNCBottomSheetFragment") == null && abstractC06590Wk.A0a("SafetyInterventionBottomSheet") == null) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    if (C0AN.A01(abstractC06590Wk)) {
                        ODNCBottomSheetFragment oDNCBottomSheetFragment = new ODNCBottomSheetFragment();
                        oDNCBottomSheetFragment.A01 = c9n8;
                        oDNCBottomSheetFragment.A00 = interfaceC71384YhV;
                        oDNCBottomSheetFragment.A1V(abstractC06590Wk, "ODNCBottomSheetFragment");
                        InterfaceC64387Vau interfaceC64387Vau = c9n8.A08;
                        if (interfaceC64387Vau != null) {
                            interfaceC64387Vau.Fl0();
                        }
                        this.A06 = A1N;
                        return null;
                    }
                }
            }
            if (!this.A06) {
                ThreadKey threadKey = this.A04;
                ThreadSummary threadSummary = (ThreadSummary) AbstractC94104mB.A00(C22331En.A00, new C50628PGo(this, null, 50));
                C57822wX.A01(49245);
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A02, 0), 72341727599797723L)) {
                }
                String str2 = c9n8.A0U;
                String A00 = AbstractC166098Op.A00(112);
                boolean equals = A00.equals(str2);
                if (equals) {
                    C20437A3e c20437A3e = (C20437A3e) AbstractC213519w.A0l(this.A03);
                    FbUserSession fbUserSession = this.A02;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(threadKey, A1N ? 1 : 0);
                    if (c20437A3e.A00(fbUserSession) == C0PC.A0C && c20437A3e.A02(fbUserSession, threadKey, A1N)) {
                        Context context = c25611Wa.A0B;
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A0x(interfaceC71384YhV);
                        if (abstractC06590Wk.A0a("SafetyInterventionBottomSheet") == null) {
                            C61718UKe c61718UKe = new C61718UKe();
                            if (!((UR5) AbstractC213519w.A0l(c68838Xcp.A03)).A02()) {
                                c61718UKe = null;
                            }
                            String valueOf = String.valueOf(c9n8.A02());
                            String valueOf2 = String.valueOf(c9n8.A0B);
                            String str3 = c9n8.A0I;
                            ViewOnClickListenerC65549VuS viewOnClickListenerC65549VuS = new ViewOnClickListenerC65549VuS(17, c9n8, interfaceC71384YhV, c61718UKe);
                            String str4 = c9n8.A0K;
                            ViewOnClickListenerC69149Xk2 viewOnClickListenerC69149Xk2 = new ViewOnClickListenerC69149Xk2(4, context, fbUserSession, c61718UKe, threadKey);
                            ViewOnClickListenerC69161XkH viewOnClickListenerC69161XkH = new ViewOnClickListenerC69161XkH(interfaceC71384YhV, c9n8, 22);
                            XMI xmi = new XMI(EnumC67218WnZ.A04);
                            String string = context.getString(2132034489);
                            Integer num = C0PC.A01;
                            if (c61718UKe != null) {
                                c57933Sgr = new C57933Sgr(27, fbUserSession, c68838Xcp, c61718UKe);
                                c57983Shf = new C57983Shf(c68838Xcp, c61718UKe, 43);
                            } else {
                                c57933Sgr = null;
                                c57983Shf = null;
                            }
                            EnumC67041Wk6 enumC67041Wk6 = EnumC67041Wk6.A06;
                            SafetyInterventionBottomSheetFragment.A03(viewOnClickListenerC65549VuS, viewOnClickListenerC69149Xk2, viewOnClickListenerC69161XkH, abstractC06590Wk, null, xmi, enumC67041Wk6, enumC67041Wk6, num, valueOf, valueOf2, str3, str4, null, null, string, A00, c57933Sgr, c57983Shf, A1N, false);
                            this.A06 = A1N;
                            return null;
                        }
                    }
                }
                if (equals) {
                    C20437A3e c20437A3e2 = (C20437A3e) AbstractC213519w.A0l(this.A03);
                    FbUserSession fbUserSession2 = this.A02;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(threadKey, A1N ? 1 : 0);
                    if (c20437A3e2.A00(fbUserSession2) == C0PC.A01 && c20437A3e2.A02(fbUserSession2, threadKey, A1N)) {
                        UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession2).A00);
                        if (threadSummary != null && (immutableList = threadSummary.A17) != null) {
                            ArrayList A0w = AbstractC213719y.A0w(immutableList);
                            Iterator<E> it = immutableList.iterator();
                            while (it.hasNext()) {
                                A0w.add(((ThreadParticipant) it.next()).A05.A0F);
                            }
                            Iterator it2 = A0w.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    obj3 = null;
                                    break;
                                }
                                obj3 = it2.next();
                                if (!obj3.equals(A0d)) {
                                    break;
                                }
                            }
                            UserKey userKey = (UserKey) obj3;
                            if (userKey != null) {
                                str = userKey.id;
                            }
                        }
                        str = "";
                        if (str.length() != 0) {
                            ScamDetectionUpsellNuxFragment scamDetectionUpsellNuxFragment = new ScamDetectionUpsellNuxFragment();
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putParcelable("thread_key", threadKey);
                            A06.putString("other_user_id", str);
                            scamDetectionUpsellNuxFragment.setArguments(A06);
                            if (C0AN.A01(abstractC06590Wk)) {
                                scamDetectionUpsellNuxFragment.A1V(abstractC06590Wk, "ScamDetectionNux");
                                this.A06 = A1N;
                                return null;
                            }
                        }
                    }
                }
            }
            String str5 = c9n8.A0U;
            C64076VQe c64076VQe = new C64076VQe(c25611Wa, this, 33);
            if (str5 == null) {
                str5 = (String) c64076VQe.invoke();
            }
            Fragment fragment = this.A00;
            FbUserSession fbUserSession3 = this.A02;
            ThreadKey threadKey2 = this.A04;
            C5NA.A19(A1N ? 1 : 0, fragment, fbUserSession3, threadKey2);
            C65054Vlt.A0y(interfaceC71384YhV);
            if (abstractC06590Wk.A0a("SafetyInterventionBottomSheet") == null) {
                AbstractC213619x.A1O(c68838Xcp.A02);
                if (ThreadKey.A0p(threadKey2)) {
                    C57822wX.A01(49245);
                    if (("messenger_adult_location_warning".equals(str5) || AbstractC92359fao.A00(51).equals(str5)) ? C110365ee.A02(fbUserSession3) : "messenger_bottom_sheet_scam_safety_notices".equals(str5)) {
                        Object A0W = AnonymousClass001.A0W();
                        java.util.Map map = C68838Xcp.A04;
                        synchronized (map) {
                            if (map.containsKey(abstractC06590Wk)) {
                                return null;
                            }
                            map.put(abstractC06590Wk, A0W);
                            try {
                                new C134366p4().A03(fbUserSession3, CallerContext.A0A("SafetyInterventionBottomSheetLauncher"), threadKey2).A04(new C69666Xsr(fragment, abstractC06590Wk, fbUserSession3, threadKey2, interfaceC71384YhV, c68838Xcp, c9n8, A0W, str5));
                                this.A06 = A1N;
                                return null;
                            } catch (Throwable th) {
                                C68838Xcp.A02(abstractC06590Wk, A0W);
                                throw th;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }
}

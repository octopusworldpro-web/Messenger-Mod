package X;

import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.UUID;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.5T7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5T7 {
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(17828);
    public final C13Y A02 = new C57742wP(81939);
    public final WeakHashMap A03 = new WeakHashMap();

    @NeverInline
    public static final int A00(C5T7 c5t7, String str) {
        return AbstractC213719y.A0U(c5t7.A00).CF4(A08(c5t7).A00(str), 0);
    }

    @NeverInline
    public static final InterfaceC14320qL A01(C5T7 c5t7) {
        return (InterfaceC14320qL) c5t7.A02.DrS();
    }

    public static final C156107qS A02(FbUserSession fbUserSession, C5T7 c5t7, C84J c84j) {
        UUID uuid = c84j.A03;
        if (uuid == null || !uuid.equals(c84j.A00.A05)) {
            return null;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str = fbUserSessionImpl.A02;
        if (!str.equals(c84j.A02)) {
            return null;
        }
        String str2 = fbUserSessionImpl.A01;
        if (!str2.equals(c84j.A01)) {
            return null;
        }
        WeakHashMap weakHashMap = c5t7.A03;
        C1406070x c1406070x = c84j.A00;
        C156107qS c156107qS = (C156107qS) weakHashMap.get(c1406070x);
        if (c156107qS != null && uuid.equals(c156107qS.A03) && C65054Vlt.areEqual(c156107qS.A01, str) && str2.equals(c156107qS.A00)) {
            return c156107qS;
        }
        C156107qS c156107qS2 = new C156107qS();
        c156107qS2.A03 = uuid;
        c156107qS2.A01 = str;
        c156107qS2.A00 = str2;
        c156107qS2.A02 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        weakHashMap.put(c1406070x, c156107qS2);
        return c156107qS2;
    }

    @NeverInline
    public static InterfaceC64555Vdf A03(C5T7 c5t7) {
        return A04(c5t7).edit();
    }

    @NeverInline
    public static final FbSharedPreferences A04(C5T7 c5t7) {
        return AbstractC213719y.A0U(c5t7.A00);
    }

    public static C21391Aa A05(C5T7 c5t7) {
        String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728848471106L, "meta_ai_feature_nux_consent_accepted");
        C65054Vlt.A0r(DY6);
        return A08(c5t7).A00(DY6);
    }

    public static final C21391Aa A06(C5T7 c5t7, AHs aHs) {
        return AbstractC61813Au.A06(A05(c5t7).A0B(aHs.toString()), "/");
    }

    private final C21391Aa A07(ThreadKey threadKey, AHs aHs) {
        return (!aHs.isThreadScoped || threadKey == null) ? AbstractC61813Au.A06(A05(this), aHs == AHs.A02 ? "ai_memes_consent" : aHs.toString()) : AbstractC61813Au.A06(A06(this, aHs), android.net.Uri.encode(threadKey.toString()));
    }

    @NeverInline
    public static final C1JF A08(C5T7 c5t7) {
        return (C1JF) AbstractC21971Cx.A05(AbstractC61783Aq.A0A(c5t7.A01), 16583);
    }

    public static final void A09(FbUserSession fbUserSession, C5T7 c5t7, AHs aHs) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC213619x.A1M(A03(c5t7), c5t7.A07(null, aHs), false);
    }

    public static final void A0A(C5T7 c5t7, String str, String str2) {
        long COS = AbstractC213719y.A0U(c5t7.A00).COS(A08(c5t7).A00(str2), 0L);
        long now = A01(c5t7).now();
        if (now - COS > 86400000 || COS == 0) {
            AbstractC213619x.A1L(A03(c5t7), A08(c5t7).A00(str), A00(c5t7, str));
            InterfaceC64555Vdf A03 = A03(c5t7);
            A03.Fz9(A08(c5t7).A00(str2), now);
            A03.commit();
        }
    }

    public static final void A0B(C5T7 c5t7, String str, String str2) {
        InterfaceC64555Vdf A03 = A03(c5t7);
        A03.Fz7(A08(c5t7).A00(str), 0);
        A03.Fz9(A08(c5t7).A00(str2), 0L);
        A03.commit();
    }

    public final void A0C() {
        InterfaceC64555Vdf A03 = A03(this);
        A03.G4s(A08(this).A00("ai_bot_empty_thread_precreate_failure_count"));
        A03.G4s(A08(this).A00("ai_bot_empty_thread_precreate_last_failure_ms"));
        A03.commit();
    }

    public final void A0D() {
        InterfaceC64555Vdf A03 = A03(this);
        A03.G6g(A08(this).A00("meta_ai_feature_nux_impression_count"));
        A03.commit();
    }

    @NeverInline
    public final void A0E() {
        InterfaceC64555Vdf A03 = A03(this);
        A03.Fz9(A08(this).A00("ai_bot_memu_retake_photos_mustache_last_impression_time_ms"), A01(this).now() + 10000);
        A03.commit();
    }

    public final void A0F() {
        InterfaceC64555Vdf A03 = A03(this);
        C1JF A08 = A08(this);
        String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, "ai_bot_chat_inline_blocking_nux_consent_accepted");
        C65054Vlt.A0r(DY6);
        AbstractC213619x.A1M(A03, A08.A00(DY6), true);
    }

    public final void A0G() {
        AbstractC213619x.A1M(A03(this), A08(this).A00(AbstractC23092Baa.A00(66)), true);
    }

    public final void A0H(int i) {
        InterfaceC64555Vdf A03 = A03(this);
        A03.Fz7(A08(this).A00("meta_ai_education_pill_impression_count"), i);
        A03.commit();
    }

    public final void A0I(long j) {
        InterfaceC64555Vdf A03 = A03(this);
        A03.Fz9(A08(this).A00("meta_ai_education_pill_last_impression_timestamp"), j);
        A03.commit();
    }

    public final void A0J(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC64555Vdf A03 = A03(this);
        A03.G6g(A05(this));
        A03.commit();
    }

    public final void A0K(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        InterfaceC64555Vdf A03 = A03(this);
        C1JF A08 = A08(this);
        String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, "ai_bot_picker_nux_accepted");
        C65054Vlt.A0r(DY6);
        AbstractC213619x.A1M(A03, A08.A00(DY6), true);
    }

    public final void A0L(FbUserSession fbUserSession, ThreadKey threadKey, AHs aHs) {
        AbstractC213619x.A1M(A03(this), A07(threadKey, aHs), AbstractC213719y.A1T(fbUserSession, aHs));
    }

    public final void A0M(String str, boolean z) {
        C65054Vlt.A13(str);
        C21401Ab c21401Ab = C1ES.A7a;
        AbstractC213619x.A1M(A03(this), AbstractC61813Au.A06(C1ES.A0A, android.net.Uri.encode(str)), z);
    }

    public final void A0N(boolean z) {
        AbstractC213619x.A1M(A03(this), A08(this).A00("meta_default_voice_first_disabled_v2"), z);
    }

    public final void A0O(boolean z) {
        AbstractC213619x.A1M(A03(this), A08(this).A00("ai_bot_has_onboarded_memu"), z);
    }

    public final boolean A0P() {
        return C5NA.A1V(AbstractC213719y.A0U(this.A00), A08(this).A00("meta_ai_add_to_group_nux_accepted"));
    }

    public final boolean A0Q() {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A00);
        C1JF A08 = A08(this);
        String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841196604L, "ai_bot_chat_inline_blocking_nux_consent_accepted");
        C65054Vlt.A0r(DY6);
        return A0U.BJQ(A08.A00(DY6), false);
    }

    @NeverInline
    public final boolean A0R() {
        return C5NA.A1V(AbstractC213719y.A0U(this.A00), A08(this).A00("ai_bot_has_onboarded_memu"));
    }

    public final boolean A0S(int i) {
        return A01(this).now() - AbstractC213719y.A09(AbstractC213719y.A0U(this.A00), A08(this).A00("ai_bot_memu_retake_photos_mustache_last_impression_time_ms")) > ((long) (i * NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS));
    }

    public final boolean A0T(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        Boolean asBooleanObject = AbstractC213719y.A0U(this.A00).BJS(A08(this).A00("meta_default_voice_first_disabled_v2")).asBooleanObject();
        return asBooleanObject != null ? asBooleanObject.booleanValue() : MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318599940683577L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692516674348L);
    }

    public final boolean A0U(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A00);
        C1JF A08 = A08(this);
        String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36879728841131067L, "ai_bot_picker_nux_accepted");
        C65054Vlt.A0r(DY6);
        return A0U.BJQ(A08.A00(DY6), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x000a, code lost:
    
        if (r12 > 0) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A0V(FbUserSession fbUserSession, float f, int i) {
        boolean z;
        z = false;
        if (i >= 0) {
            if (i > 3) {
                i = 3;
            }
            C1JF c1jf = (C1JF) AbstractC21971Cx.A06(fbUserSession, 16583);
            C13Y c13y = this.A00;
            if (AbstractC213719y.A0U(c13y).CF4(c1jf.A00(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904772043080126L)), 0) < i) {
                long COS = AbstractC213719y.A0U(c13y).COS(((C1JF) AbstractC21971Cx.A06(fbUserSession, 16583)).A00(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904772043014589L)), 0L);
                long now = A01(this).now();
                if (COS == 0 || now < COS || now - COS > f * 8.64E7d) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final synchronized boolean A0W(FbUserSession fbUserSession, float f, int i) {
        if (!A0V(fbUserSession, f, i)) {
            return false;
        }
        C1JF c1jf = (C1JF) AbstractC21971Cx.A06(fbUserSession, 16583);
        C21391Aa A00 = c1jf.A00(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904772043080126L));
        C21391Aa A002 = c1jf.A00(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904772043014589L));
        InterfaceC64555Vdf A03 = A03(this);
        A03.Fz7(A00, AbstractC213719y.A0U(this.A00).CF4(A00, 0) + 1);
        A03.Fz9(A002, A01(this).now());
        A03.commit();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004e, code lost:
    
        if ((r3 - r5) > 86400000) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A0X(FbUserSession fbUserSession, long j) {
        long A09 = C1IJ.A09(j, 3L);
        C1JF A0d = C5NB.A0d(fbUserSession);
        C13Y c13y = this.A00;
        boolean z = false;
        int CF4 = AbstractC213719y.A0U(c13y).CF4(A0d.A00("meta_ai_long_press_to_reply_mustache_impression_count"), 0);
        if (A09 == 0 || CF4 >= A09) {
            return false;
        }
        long COS = AbstractC213719y.A0U(c13y).COS(A0d.A00("meta_ai_long_press_to_reply_mustache_last_impression_time"), 0L);
        long now = A01(this).now();
        if (COS != 0 && now >= COS) {
        }
        z = true;
        return z;
    }

    public final synchronized boolean A0Y(FbUserSession fbUserSession, long j) {
        if (!A0X(fbUserSession, j)) {
            return false;
        }
        C1JF c1jf = (C1JF) AbstractC21971Cx.A06(fbUserSession, 16583);
        C21391Aa A00 = c1jf.A00("meta_ai_long_press_to_reply_mustache_impression_count");
        C21391Aa A002 = c1jf.A00("meta_ai_long_press_to_reply_mustache_last_impression_time");
        InterfaceC64555Vdf A03 = A03(this);
        A03.Fz7(A00, AbstractC213719y.A0U(this.A00).CF4(A00, 0) + 1);
        A03.Fz9(A002, A01(this).now());
        A03.commit();
        return true;
    }

    public final boolean A0Z(FbUserSession fbUserSession, ThreadKey threadKey, AHs aHs) {
        C65054Vlt.A17(fbUserSession, 0);
        return AbstractC213719y.A0U(this.A00).BJQ(A07(threadKey, aHs), false);
    }

    @NeverInline
    public final boolean A0a(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        return AbstractC213719y.A0U(this.A00).BJQ(A08(this).A00(threadKey.A1D() ? "mc_ai_bot_mention_nux_accepted" : "ai_bot_mention_nux_accepted"), false);
    }

    @NeverInline
    public final boolean A0b(String str) {
        C21401Ab c21401Ab = C1ES.A7a;
        return C5NA.A1V(AbstractC213719y.A0U(this.A00), AbstractC61813Au.A06(C1ES.A0A, android.net.Uri.encode(str)));
    }
}

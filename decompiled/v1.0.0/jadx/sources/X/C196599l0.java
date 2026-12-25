package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.9l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196599l0 {
    public static final C32Z A01 = AbstractC97524sf.A00(new C71856Ypo(0), C32Z.A03);
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public C196599l0() {
    }

    public static final String A00(java.util.Map map) {
        try {
            C32Z c32z = A01;
            return c32z.A02(map, AbstractC124826Nh.A03(AbstractC88404bP.A03(FOV.A00(AbstractC88404bP.A01(String.class)), FOV.A00(AbstractC88404bP.A01(Long.TYPE))), c32z.A02));
        } catch (C95474gdw | IllegalArgumentException unused) {
            return null;
        }
    }

    public static final java.util.Map A01(C196599l0 c196599l0, String str, String str2, long j) {
        String DY9 = AbstractC213719y.A0U(c196599l0.A00).DY9(AbstractC166128Os.A0O(AbstractC166128Os.A0O(C1ES.A6z, "suggested_message/target_participant_seen_state/", str), "/", str2));
        if (DY9 == null || DY9.length() == 0) {
            return C92366faw.A00;
        }
        try {
            java.util.Map map = (java.util.Map) A01.A00(DY9, C5RL.A02(AnonymousClass332.A01, AnonymousClass335.A01));
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (C5NB.A0H(A1B) >= j) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            return A11;
        } catch (C95474gdw | IllegalArgumentException unused) {
            return C92366faw.A00;
        }
    }

    public final java.util.Map A02(ThreadKey threadKey) {
        long currentTimeMillis = System.currentTimeMillis();
        C21391Aa c21391Aa = C1ES.A5B;
        String A0h = AbstractC213619x.A0h(threadKey);
        C21401Ab A0H = C1ES.A6z.A0H("thread_suggested_message/");
        C65054Vlt.A16(A0h);
        String DY9 = AbstractC213719y.A0U(this.A00).DY9(A0H.A0H(A0h).A0H("/seen_state"));
        if (DY9 == null || DY9.length() == 0) {
            return C92366faw.A00;
        }
        try {
            java.util.Map map = (java.util.Map) A01.A00(DY9, C5RL.A02(AnonymousClass332.A01, AnonymousClass335.A01));
            C65054Vlt.A13(map);
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
            while (A17.hasNext()) {
                if (C5NB.A0H(AnonymousClass001.A1B(A17)) < currentTimeMillis) {
                    A17.remove();
                }
            }
            return linkedHashMap;
        } catch (C95474gdw | IllegalArgumentException unused) {
            return C92366faw.A00;
        }
    }

    public final void A03(FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        long currentTimeMillis = System.currentTimeMillis() + MobileConfigUnsafeContext.A03(C59412zN.A04(), z ? 72623911247415135L : 72623911246759774L);
        java.util.Map A02 = A02(threadKey);
        if (A02.containsKey(str)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A02);
        AbstractC213519w.A1V(str, linkedHashMap, currentTimeMillis);
        String A00 = A00(linkedHashMap);
        C21391Aa c21391Aa = C1ES.A5B;
        String A0h = AbstractC213619x.A0h(threadKey);
        C21401Ab A0H = C1ES.A6z.A0H("thread_suggested_message/");
        C65054Vlt.A16(A0h);
        C21401Ab A0H2 = A0H.A0H(A0h).A0H("/seen_state");
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
        A0F.FzE(A0H2, A00);
        A0F.commit();
    }
}

package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OXp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48903OXp {
    public static final EnumC47810NtA A00;
    public static final java.util.Map A02;
    public static final java.util.Set A03;
    public static final C48903OXp A01 = new C48903OXp();
    public static final AtomicReference A06 = new AtomicReference(null);
    public static final AtomicLong A04 = new AtomicLong();
    public static final AtomicReference A05 = new AtomicReference(null);

    static {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new C45165Mnk(16));
        C65054Vlt.A0r(synchronizedMap);
        A02 = synchronizedMap;
        A03 = AbstractC57732wO.A0S(new String[]{"COMET_AI_AXON_MV", "COMET_AI_MAISA_MV", "EMPOWERMENT_INSIGHTS", "FB_ACCOUNTS_CENTER", "FB_ACCOUNTS_CENTER_MENU_ITEM", "FB_ACCOUNTS_CENTER_NAVBAR", "FACEBOOK_CONTENT_TAKEDOWN_DETAIL", "FACEBOOK_DEMONETIZATION_BEHAVIORAL_DETAIL", "FACEBOOK_DEMONETIZATION_UC_DETAIL", "FACEBOOK_FEATURE_LIMIT_BEHAVIORAL_DETAIL", "FACEBOOK_FEATURE_LIMIT_DETAIL", "FACEBOOK_GROUP_STATUS", "FACEBOOK_HELP_CENTER", "FACEBOOK_LEARN_MORE", "MESSENGER_LEARN_MORE", "FACEBOOK_MARKETPLACE_GAME_SCREEN", "FACEBOOK_MARKETPLACE_STATUS", "FACEBOOK_MENU_BOOKMARK", "FACEBOOK_MENU_BUTTON_ON_HELP_AND_SUPPORT", "FACEBOOK_MONETIZATION_STATUS", "FACEBOOK_NON_REC_BEHAVIORAL_DETAIL", "FACEBOOK_NOTIF_QP", "FACEBOOK_NOTIF_QP_HELP_CENTER", "FACEBOOK_PRE_RAGESHAKE_MENU", "FACEBOOK_PROFILE_STATUS", "FACEBOOK_RECOMMENDATION_STATUS", "FACEBOOK_VERIFICATION_HUB", "MESSENGER_MAISA_INBOX", "PAYOUT_CHALLENGE_SCREEN", "UNIFIED_SUPPORT_HOME"});
        A00 = EnumC47810NtA.A0I;
    }

    public static final EnumC47810NtA A00(ThreadKey threadKey) {
        if (threadKey != null) {
            EnumC47810NtA enumC47810NtA = (EnumC47810NtA) A02.get(threadKey);
            if (enumC47810NtA != null) {
                return enumC47810NtA;
            }
            C48139Nyb c48139Nyb = (C48139Nyb) A06.get();
            if (c48139Nyb != null && (threadKey.equals(c48139Nyb.A03) || threadKey.equals(c48139Nyb.A02))) {
                return c48139Nyb.A01;
            }
        }
        return null;
    }

    public static final Function0 A01(EnumC47810NtA enumC47810NtA, ThreadKey threadKey) {
        EnumC47810NtA enumC47810NtA2;
        if (enumC47810NtA == null) {
            return AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        }
        java.util.Map map = A02;
        synchronized (map) {
            enumC47810NtA2 = (EnumC47810NtA) map.put(threadKey, enumC47810NtA);
        }
        return new VO1(9, enumC47810NtA2, enumC47810NtA, threadKey);
    }

    public final EnumC47810NtA A02(ThreadKey threadKey) {
        AtomicReference atomicReference;
        C48139Nyb c48139Nyb;
        long j;
        C48139Nyb c48139Nyb2;
        C65054Vlt.A13(threadKey);
        do {
            atomicReference = A06;
            c48139Nyb = (C48139Nyb) atomicReference.get();
            if (c48139Nyb != null) {
                ThreadKey threadKey2 = c48139Nyb.A03;
                if (threadKey.equals(threadKey2)) {
                    break;
                }
                Object obj = c48139Nyb.A02;
                if (threadKey.equals(obj)) {
                    break;
                }
                if (threadKey2 == null) {
                    if (obj == null) {
                        if (!threadKey.A1n()) {
                            return null;
                        }
                        EnumC47810NtA enumC47810NtA = c48139Nyb.A01;
                        j = c48139Nyb.A00;
                        c48139Nyb2 = new C48139Nyb();
                        c48139Nyb2.A01 = enumC47810NtA;
                        c48139Nyb2.A03 = threadKey;
                        c48139Nyb2.A02 = null;
                        c48139Nyb2.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                } else if (obj == null && !threadKey.A1n()) {
                    EnumC47810NtA enumC47810NtA2 = (EnumC47810NtA) A02.get(threadKey);
                    if (enumC47810NtA2 != null) {
                        return enumC47810NtA2;
                    }
                    EnumC47810NtA enumC47810NtA3 = c48139Nyb.A01;
                    j = c48139Nyb.A00;
                    c48139Nyb2 = new C48139Nyb();
                    c48139Nyb2.A01 = enumC47810NtA3;
                    c48139Nyb2.A03 = threadKey2;
                    c48139Nyb2.A02 = threadKey;
                    c48139Nyb2.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            return (EnumC47810NtA) A02.get(threadKey);
        } while (!AnonymousClass316.A00(atomicReference, c48139Nyb, c48139Nyb2));
        EnumC47810NtA enumC47810NtA4 = c48139Nyb.A01;
        if (enumC47810NtA4 == null) {
            return enumC47810NtA4;
        }
        A02.put(threadKey, enumC47810NtA4);
        return enumC47810NtA4;
    }
}

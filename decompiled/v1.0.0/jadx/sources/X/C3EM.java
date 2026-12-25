package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3EM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3EM implements C4J1 {
    public final int $t;
    public final Object A00;

    public C3EM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    private final void A00(FbUserSession fbUserSession, String str, String str2, String str3, long j, short s) {
        String lowerCase = C0AA.A00(s).toLowerCase(Locale.ROOT);
        int length = str3.length();
        StringBuilder A0s = AnonymousClass001.A0s();
        if (length == 0) {
            A0s.append(str);
        } else {
            AnonymousClass002.A0n(str, "/", str3, A0s);
        }
        String A0s2 = AbstractC213719y.A0s("/", lowerCase, A0s);
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) this.A00;
        abstractC61733Ak.A0Z(fbUserSession, A0s2, TimeUnit.MILLISECONDS, j);
        abstractC61733Ak.A0r(str2, C0PJ.A0q(str3, "/", lowerCase));
    }

    private final void A01(FbUserSession fbUserSession, String str, String str2, String str3, long j, short s) {
        String lowerCase = C0AA.A00(s).toLowerCase(Locale.ROOT);
        int length = str3.length();
        StringBuilder A0s = AnonymousClass001.A0s();
        if (length == 0) {
            A0s.append(str);
        } else {
            AnonymousClass002.A0n(str, "/", str3, A0s);
        }
        String A0s2 = AbstractC213719y.A0s("/", lowerCase, A0s);
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) this.A00;
        abstractC61733Ak.A0Z(fbUserSession, A0s2, TimeUnit.MILLISECONDS, j);
        abstractC61733Ak.A0r(str2, C0PJ.A0q(str3, "/", lowerCase));
    }

    @Override // X.C4J1
    public void F1D(String str, long j, short s) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(str);
                A00(AbstractC61783Aq.A03(), "cold_start_tti", "cold_start_tti_state", str, j, s);
                break;
            case 1:
                C65054Vlt.A14(str);
                FbUserSession fbUserSession = ((C1FB) this.A00).A05;
                if (fbUserSession != null) {
                    A01(fbUserSession, "cold_start_tti", "cold_start_tti_state", str, j, s);
                    break;
                }
                break;
            default:
                final C2GY c2gy = (C2GY) this.A00;
                c2gy.A01.post(new Runnable() { // from class: X.41z
                    public static final String __redex_internal_original_name = "ForegroundThreadMessagesPrefetcher$coldStartEndObserver$1$onColdStartTTIComplete$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C2GY c2gy2 = C2GY.this;
                        ((C28771e7) c2gy2.A09.DrS()).A02(this);
                        ImmutableList immutableList = (ImmutableList) c2gy2.A0L.getAndSet(null);
                        if (immutableList != null) {
                            c2gy2.A01(immutableList);
                        }
                    }
                });
                break;
        }
    }

    @Override // X.C4J1
    public void FL2(String str, long j, short s) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(str);
                A00(AbstractC61783Aq.A03(), C4NA.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), str, j, s);
                break;
            case 1:
                C65054Vlt.A14(str);
                FbUserSession fbUserSession = ((C1FB) this.A00).A05;
                if (fbUserSession != null) {
                    A01(fbUserSession, C4NA.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), str, j, s);
                    break;
                }
                break;
        }
    }

    @Override // X.C4J1
    public /* synthetic */ void Ffq() {
    }

    @Override // X.C4J1
    public void FqV(String str, long j, short s) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(str);
                A00(AbstractC61783Aq.A03(), C5N8.A00(429), C5N8.A00(430), str, j, s);
                break;
            case 1:
                FbUserSession fbUserSession = ((C1FB) this.A00).A05;
                if (fbUserSession != null) {
                    A01(fbUserSession, C5N8.A00(429), C5N8.A00(430), str, j, s);
                    break;
                }
                break;
        }
    }
}

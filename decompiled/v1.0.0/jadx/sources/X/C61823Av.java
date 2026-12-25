package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61823Av extends AbstractC67876Wyh {
    public final int $t;

    public C61823Av(int i) {
        this.$t = i;
    }

    @NeverInline
    public static void A00(Context context, FbUserSession fbUserSession, W04 w04, W05 w05, int i) {
        W05.A02(context, fbUserSession, new C61823Av(i), w04, w05, C92366faw.A00);
    }

    @Override // X.AbstractC67876Wyh
    public void A02(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0H("CommunityTabIntentHandlerDelegate", "Failed to launch Bloks action to turn off channel quiet mode", th);
                return;
            case 1:
            case 2:
            default:
                return;
            case 3:
                C65054Vlt.A13(th);
                str = "SpectraResumeOnboardingHandler";
                str2 = "Failed to run Spectra resume onboarding controller";
                break;
            case 4:
                C65054Vlt.A13(th);
                str = "SpectraMigrationOnboardingHandler";
                str2 = "Failed to run Spectra post-migration onboarding controller";
                break;
        }
        C15700sj.A0I(str, str2, th);
    }
}

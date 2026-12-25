package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.BadParcelableException;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dialtone.activity.DialtoneIntentInterstitialActivity;
import com.facebook.dialtone.whitelist.DialtoneWhitelistRegexes;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class Q7Q extends E9r {
    public final C13X A01 = AbstractC51769PlL.A0X();
    public final AnonymousClass178 A00 = new C0BH(C0BD.A00(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592374038135536L)), new C88544bf(AbstractC213719y.A0N(), "DialtoneAwareExternalIntentHandler"));

    public static Intent A00(Context context, Intent intent, int i, boolean z) {
        Intent A08 = C4NB.A08();
        A08.setClass(context, DialtoneIntentInterstitialActivity.class);
        A08.putExtra("destination_intent", intent);
        A08.putExtra("request_code", i);
        A08.putExtra("start_for_result", z);
        A08.addFlags(65536);
        if ((intent.getFlags() & 268435456) != 0) {
            A08.addFlags(268435456);
        }
        intent.getComponent().getClass();
        intent.getComponent().getClassName().getClass();
        return A08;
    }

    public static boolean A01(Intent intent, RLI rli) {
        try {
            int A01 = AbstractC51768PlK.A01(intent, "target_fragment");
            if (intent.getComponent() == null || rli == null || rli.A0H() == null || !rli.A0H().contains(intent.getComponent().getClassName())) {
                if (A01 != 0) {
                    return false;
                }
                String stringExtra = intent.getStringExtra("mobile_page");
                C1a1 c1a1 = (C1a1) rli;
                FbUserSession A07 = AbstractC61783Aq.A07();
                if (C26451a5.A00(stringExtra, ((DialtoneWhitelistRegexes) c1a1.A06.A00.DrS()).A01(EnumC53810Qkt.A01))) {
                    C1a1.A03(A07, null, c1a1, C0PC.A0C, stringExtra, null, false);
                    return false;
                }
            }
            return true;
        } catch (BadParcelableException e) {
            C15700sj.A0H("DialtoneIntentHelper", "Could not parse the extra value, instead of crashing do not block the intent", e);
            return false;
        }
    }

    @Override // X.AbstractC05940Te
    public boolean A09(Activity activity, Intent intent, int i) {
        Intent A08;
        AbstractC51771PlN.A0p(activity);
        C13X c13x = this.A01;
        if (!C5N9.A0I(c13x).A0Q() || !A01(intent, C5N9.A0I(c13x)) || (A08 = AbstractC51768PlK.A08(activity, A00(activity, intent, i, true), this.A00)) == null) {
            return false;
        }
        AbstractC12860nY.A07(activity, A08, i);
        return true;
    }

    @Override // X.AbstractC05940Te
    public boolean A0A(Context context, Intent intent) {
        Intent A08;
        AbstractC51771PlN.A0p(context);
        C13X c13x = this.A01;
        if (!C5N9.A0I(c13x).A0Q() || !A01(intent, C5N9.A0I(c13x)) || (A08 = AbstractC51768PlK.A08(context, A00(context, intent, 0, false), this.A00)) == null) {
            return false;
        }
        AbstractC12860nY.A0A(context, A08);
        return true;
    }

    @Override // X.AbstractC05940Te
    public boolean A0C(Intent intent, Fragment fragment, int i) {
        Intent A08;
        Context context = fragment.getContext() != null ? fragment.getContext() : AbstractC06760Xh.A00();
        AbstractC51771PlN.A0p(context);
        C13X c13x = this.A01;
        if (!C5N9.A0I(c13x).A0Q() || !A01(intent, C5N9.A0I(c13x)) || (A08 = AbstractC51768PlK.A08(context, A00(context, intent, i, true), this.A00)) == null) {
            return false;
        }
        fragment.startActivityForResult(A08, i);
        return true;
    }
}

package X;

import android.animation.ValueAnimator;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.fragment.app.FragmentActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;

/* loaded from: classes7.dex */
public final class FV5 {
    public static final AccelerateDecelerateInterpolator A0H = new AccelerateDecelerateInterpolator();
    public double A00;
    public ValueAnimator A01;
    public View A02;
    public View A03;
    public View A04;
    public ViewTreeObserver.OnGlobalLayoutListener A05;
    public ViewTreeObserver.OnPreDrawListener A06;
    public ViewTreeObserver.OnPreDrawListener A07;
    public FragmentActivity A08;
    public FTV A09;
    public C28265ENg A0A;
    public F2B A0B;
    public E0B A0C;
    public C28505EXa A0D;
    public FTU A0E;
    public C29170F2z A0F;
    public boolean A0G;

    public static final long A00(FV5 fv5) {
        long longExtra = fv5.A08.getIntent().getLongExtra("BrowserLiteIntent.HANDLE_INTENT_START_TIME", 0L);
        if (longExtra > 0) {
            fv5.A09.A04("BLIH.Intent_Creation", longExtra);
        }
        return longExtra;
    }

    public static final void A01(Bundle bundle, FV5 fv5, String str, int i) {
        E0B e0b = fv5.A0C;
        if (e0b != null) {
            e0b.A0m(i);
            FragmentActivity fragmentActivity = fv5.A08;
            if (fragmentActivity.getCallingActivity() != null) {
                fragmentActivity.setResult(e0b.A00, new Intent(fragmentActivity.getIntent()).putExtra("KEY_URL", str).putExtra("last_tap_point", i).putExtras(bundle));
            }
        }
        fv5.A08.finish();
    }

    public static final void A02(FV5 fv5) {
        FragmentActivity fragmentActivity = fv5.A08;
        Locale locale = (Locale) fragmentActivity.getIntent().getSerializableExtra(AbstractC65047Vll.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
        if (locale != null) {
            Configuration A0D = AbstractC166118Or.A0D(fragmentActivity);
            if (locale.equals(A0D.locale)) {
                return;
            }
            A0D.locale = locale;
            fragmentActivity.getResources().updateConfiguration(A0D, fragmentActivity.getResources().getDisplayMetrics());
            Locale.setDefault(locale);
        }
    }
}

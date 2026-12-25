package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes11.dex */
public abstract class RWL {
    public static final String A00(FbUserSession fbUserSession, InterfaceC84884Kn interfaceC84884Kn) {
        C65054Vlt.A14(fbUserSession);
        if (interfaceC84884Kn == null) {
            throw AnonymousClass001.A0Q();
        }
        String BPD = interfaceC84884Kn.BPD(fbUserSession, EnumC27101bB.NORMAL, "");
        C65054Vlt.A0r(BPD);
        return BPD;
    }

    public static final void A01(Context context, TextView textView, MigColorScheme migColorScheme) {
        CharSequence text = textView.getText();
        C65054Vlt.A16(text);
        String string = AbstractC27628Dw9.A1U(text, "Terms of Service.", false) ? "Terms of Service." : AbstractC27628Dw9.A1U(text, context.getString(2132040143), false) ? context.getString(2132040143) : text.toString();
        SpannableString spannableString = new SpannableString(text);
        Q0N q0n = new Q0N(context, migColorScheme, 3);
        if (AbstractC27628Dw9.A0X(text, string, 0, false) > -1) {
            spannableString.setSpan(q0n, AbstractC27628Dw9.A0X(text, string, 0, false), AbstractC27628Dw9.A0X(text, string, 0, false) + string.length(), 33);
        }
        textView.setText(spannableString, TextView.BufferType.SPANNABLE);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setHighlightColor(0);
    }

    public static final void A02(AppCompatImageView appCompatImageView, FragmentActivity fragmentActivity) {
        C65054Vlt.A13(appCompatImageView);
        appCompatImageView.setColorFilter(fragmentActivity.getColor(A04(fragmentActivity) ? 2132345355 : 2132345354), PorterDuff.Mode.SRC_IN);
    }

    public static final void A03(QuickPerformanceLogger quickPerformanceLogger, String str, String str2, int i, int i2) {
        if (str != null) {
            quickPerformanceLogger.markerAnnotate(i, i2, "CARRIER_NAME_KEY", str);
        }
        if (str2 != null) {
            quickPerformanceLogger.markerAnnotate(i, i2, "FEATURE_KEY", str2);
        }
    }

    public static final boolean A04(FragmentActivity fragmentActivity) {
        FbUserSession A0C = KDD.A0C(fragmentActivity);
        C65054Vlt.A13(A0C);
        return ((C32201lT) AbstractC21971Cx.A06(A0C, 16984)).A00();
    }
}

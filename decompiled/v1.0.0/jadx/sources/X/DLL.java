package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public abstract class DLL {
    public static final SpannableStringBuilder A00(Context context, Drawable drawable, CharSequence charSequence, float f) {
        C65054Vlt.A17(context, 0);
        int A02 = AbstractC90034eV.A02(AbstractC213619x.A07(context), f);
        drawable.setBounds(0, 0, A02, A02);
        C23852Bps c23852Bps = new C23852Bps(drawable, 2);
        String obj = charSequence.toString();
        int A0X = AbstractC27628Dw9.A0X(obj, " · ", 0, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (A0X == -1) {
            spannableStringBuilder.append((CharSequence) obj);
            spannableStringBuilder.append((CharSequence) "\u200a");
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) " verified ");
            spannableStringBuilder.setSpan(c23852Bps, length, length + 10, 17);
            return spannableStringBuilder;
        }
        String substring = obj.substring(0, A0X);
        String substring2 = obj.substring(A0X);
        spannableStringBuilder.append((CharSequence) substring);
        spannableStringBuilder.append((CharSequence) "\u200a");
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) " verified ");
        spannableStringBuilder.setSpan(c23852Bps, length2, length2 + 10, 17);
        spannableStringBuilder.append((CharSequence) substring2);
        return spannableStringBuilder;
    }

    @NeverInline
    public static final EnumC34401pt A01(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72344175730770015L) ? EnumC34401pt.A0X : EnumC34401pt.A0x;
    }
}

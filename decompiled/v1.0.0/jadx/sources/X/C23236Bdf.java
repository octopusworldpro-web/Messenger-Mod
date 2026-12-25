package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Bdf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23236Bdf {
    public static final C23236Bdf A00 = new C23236Bdf();

    public final SpannableString A00(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, int i, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(str, 4);
        C65054Vlt.A17(migColorScheme, 5);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(A01(context, fbUserSession, migColorScheme, str, z));
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        C02390Ce c02390Ce = new C02390Ce(resources);
        c02390Ce.A01(i);
        SpannableString valueOf = SpannableString.valueOf(spannableStringBuilder);
        C65054Vlt.A0r(valueOf);
        c02390Ce.A05("[creator_name]", valueOf);
        Resources resources2 = context.getResources();
        C65054Vlt.A0r(resources2);
        C02390Ce c02390Ce2 = new C02390Ce(resources2);
        c02390Ce2.A02(new SpannableString(c02390Ce.A01));
        return new SpannableString(c02390Ce2.A01);
    }

    public final SpannableString A01(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, String str, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(migColorScheme, 3);
        if (!AbstractC27628Dw9.A1L(str, ' ') || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785616586513L)) {
            str = AbstractC61833Aw.A0D(str, " ", " ");
        }
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        C02390Ce c02390Ce = new C02390Ce(resources);
        c02390Ce.A02(str);
        if (z) {
            c02390Ce.A02("\u2060");
            int applyDimension = (int) TypedValue.applyDimension(1, 15.0f, ((Resources) C57822wX.A01(16522)).getDisplayMetrics());
            Drawable A0G = ((AnonymousClass235) C57822wX.A01(17211)).A0G(EnumC34401pt.A0w, AnonymousClass234.A07, migColorScheme.Ds8());
            A0G.setBounds(0, 0, applyDimension, applyDimension);
            c02390Ce.A04(new C23852Bps(A0G, 2), 33);
            c02390Ce.A02(" ");
            c02390Ce.A00();
        }
        return new SpannableString(c02390Ce.A01);
    }
}

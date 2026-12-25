package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import java.util.Collections;
import java.util.Locale;

/* renamed from: X.IzQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37353IzQ {
    public final C13Y A00 = C57742wP.A00();

    public final synchronized void A00(User user) {
        String[] strArr;
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A05(), 18306688213861106L)) {
            C13Y c13y = this.A00;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21401Ab c21401Ab = C7Ku.A00;
            if (!A0U.BJQ(c21401Ab, false)) {
                C21671Bg A0q = AbstractC32165Gq0.A0q();
                A0q.A01(user);
                User user2 = new User(A0q);
                String str = user2.A19;
                if (str != null && !"unknown".equals(str) && !"unset_or_unrecognized_enum_value".equals(str)) {
                    if (user2.A2J) {
                        strArr = new String[]{user2.A23 ? "deactivated_allowed_on_messenger" : user2.A2F ? "messenger_only_deactivated" : "messenger_only_confirmed"};
                    } else {
                        strArr = new String[]{"facebook_confirmed", "facebook_pending"};
                    }
                    C0BW c0bw = new C0BW(strArr.length);
                    Collections.addAll(c0bw, strArr);
                    Locale locale = Locale.getDefault();
                    C65054Vlt.A0r(locale);
                    if (!c0bw.contains(str.toLowerCase(locale))) {
                        C15700sj.A0K("MessengerAccountStatusVerificationUtil", "validateLoggedInUserStatus: local status is inconsistent, expectedAccountStatuses=%s, localAccountStatus=%s", c0bw, str);
                        AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21401Ab, true);
                    }
                }
            }
        }
    }
}

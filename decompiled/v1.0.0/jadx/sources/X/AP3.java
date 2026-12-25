package X;

import android.content.Context;
import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.feature.mentions.model.TextMentionRange;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AP3 extends AbstractC21923Asy {
    public final Context A00;
    public final AP2 A01;
    public final InterfaceC114895n9 A02;
    public final InterfaceC22947BVm A03;
    public final Integer A04;
    public final FbUserSession A05;
    public final C187289Hh A06;

    @NeverInline
    public AP3(Context context, FbUserSession fbUserSession, AP2 ap2, InterfaceC114895n9 interfaceC114895n9, InterfaceC22947BVm interfaceC22947BVm, Integer num) {
        AbstractC213719y.A1I(interfaceC114895n9, context, interfaceC22947BVm);
        C65054Vlt.A0x(fbUserSession);
        this.A01 = ap2;
        this.A02 = interfaceC114895n9;
        this.A00 = context;
        this.A03 = interfaceC22947BVm;
        this.A05 = fbUserSession;
        this.A04 = num;
        this.A06 = new C187289Hh(fbUserSession);
    }

    public static final void A00(Spannable spannable, TextMentionRange textMentionRange, Object obj) {
        int i;
        int i2 = textMentionRange.A01;
        if (i2 < 0 || (i = textMentionRange.A00) < 0 || i2 > spannable.length() || i > spannable.length()) {
            C15700sj.A0G("MentionsTextSpannableManager", "Invalid mention metadata");
            return;
        }
        int i3 = i + i2;
        int length = spannable.length();
        if (i3 > length) {
            i3 = length;
        }
        spannable.setSpan(obj, i2, i3, 33);
    }
}

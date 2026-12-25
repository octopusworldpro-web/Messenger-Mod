package X;

import android.preference.Preference;
import com.facebook.messaging.internalprefs.burner.MessengerInternalBurnerActivity;

/* renamed from: X.Rc0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55348Rc0 implements Preference.OnPreferenceChangeListener {
    public final int $t;
    public final Object A00;

    public C55348Rc0(MessengerInternalBurnerActivity messengerInternalBurnerActivity, int i) {
        this.$t = i;
        this.A00 = messengerInternalBurnerActivity;
    }

    @Override // android.preference.Preference.OnPreferenceChangeListener
    public final boolean onPreferenceChange(Preference preference, Object obj) {
        Integer num;
        if (this.$t != 0) {
            if (!(obj instanceof Boolean)) {
                return false;
            }
            ((MessengerInternalBurnerActivity) this.A00).A06 = AnonymousClass001.A1T(obj);
            return true;
        }
        MessengerInternalBurnerActivity messengerInternalBurnerActivity = (MessengerInternalBurnerActivity) this.A00;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.String");
        String str = (String) obj;
        if (str.equals("TEXT")) {
            num = C0PC.A00;
        } else if (str.equals("GIF")) {
            num = C0PC.A01;
        } else if (str.equals("IMAGE")) {
            num = C0PC.A0C;
        } else if (str.equals("VIDEO")) {
            num = C0PC.A0N;
        } else if (str.equals("FILE")) {
            num = C0PC.A0Y;
        } else if (str.equals("STICKER")) {
            num = C0PC.A0j;
        } else {
            if (!str.equals("XMA")) {
                throw AnonymousClass001.A0P(str);
            }
            num = C0PC.A0u;
        }
        messengerInternalBurnerActivity.A03 = num;
        return true;
    }
}

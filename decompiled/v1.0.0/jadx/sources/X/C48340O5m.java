package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.O5m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48340O5m {
    public Drawable A00;
    public InterfaceC31905GkY A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48340O5m) {
                C48340O5m c48340O5m = (C48340O5m) obj;
                if (!C65054Vlt.areEqual(this.A01, c48340O5m.A01) || !C65054Vlt.areEqual(this.A00, c48340O5m.A00) || this.A02 != c48340O5m.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        InterfaceC31905GkY interfaceC31905GkY = this.A01;
        String A0k = AnonymousClass001.A0k(")", AnonymousClass001.A0v(this.A00, AbstractC71802Yof.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)));
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC31905GkY, "ConversationStarterItemImageSource(imageSource=");
        A0v.append(", placeholderDrawable=");
        A0v.append(A0k);
        A0v.append(", isIcon=");
        A0v.append(z);
        return AnonymousClass001.A0k(")", A0v);
    }
}

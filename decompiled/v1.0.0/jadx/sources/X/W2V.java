package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;

/* loaded from: classes13.dex */
public final class W2V {
    public final C65456Vsu A00;
    public final Context A01;
    public final String A02;
    public final String A03;

    public W2V(Context context, C65456Vsu c65456Vsu, String str, String str2) {
        C65054Vlt.A14(context);
        this.A03 = str;
        this.A01 = context;
        this.A00 = c65456Vsu;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W2V) {
                W2V w2v = (W2V) obj;
                if (!C65054Vlt.areEqual(this.A03, w2v.A03) || !this.A01.equals(w2v.A01) || !C65054Vlt.areEqual(this.A00, w2v.A00) || !C65054Vlt.areEqual(this.A02, w2v.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        String str = this.A03;
        Context context = this.A01;
        C65456Vsu c65456Vsu = this.A00;
        String str2 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("FxPasskeyExtensionParameters(userId=", str);
        A0y.append(AbstractC213419v.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
        A0y.append(context);
        A0y.append(", environment=");
        A0y.append(c65456Vsu);
        return C5NC.A0e(", crossAppKey=", str2, A0y);
    }
}

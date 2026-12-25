package X;

import android.os.Bundle;
import android.widget.TextView;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes13.dex */
public final class Xr0 implements C4H4 {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r1 == null) goto L13;
     */
    @Override // X.C4H4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void AnE(Bundle bundle, Object obj) {
        String str;
        TextView textView = (TextView) obj;
        C65054Vlt.A13(textView);
        C65054Vlt.A14(bundle);
        CharSequence text = textView.getText();
        if (text != null) {
            str = (text.length() <= 0 || !C98264hcS.A06(textView)) ? text.toString() : "******";
            bundle.putString("textview_text", str);
        }
        str = StrictModeDI.empty;
        bundle.putString("textview_text", str);
    }

    @Override // X.C4H4
    public Class B5u() {
        return TextView.class;
    }
}

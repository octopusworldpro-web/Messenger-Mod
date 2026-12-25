package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.Qch, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53435Qch extends FbLinearLayout {
    public final TextView A00;
    public final TextView A01;

    public C53435Qch(Context context) {
        super(context, null, 0);
        View.inflate(context, 2132804867, this);
        this.A00 = (TextView) KD9.A09(this, 2131430322);
        this.A01 = (TextView) KD9.A09(this, 2131430323);
    }

    public final void A00(String str) {
        int i;
        Context context;
        EnumC38281y3 enumC38281y3;
        TextView textView = this.A01;
        textView.setText(str);
        if (str.equals("DISCONNECTED")) {
            context = getContext();
            enumC38281y3 = EnumC38281y3.A1F;
        } else if (!str.equals("CONNECTED")) {
            i = OcrPresenceGate.OPAQUE;
            textView.setTextColor(i);
        } else {
            context = getContext();
            enumC38281y3 = EnumC38281y3.A1X;
        }
        i = KDD.A02(context, enumC38281y3);
        textView.setTextColor(i);
    }
}

package X;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.activities.HeadlessDialogActivity;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;
import java.util.List;

/* renamed from: X.74r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1414274r {
    public Dialog A00;
    public final C13Y A01 = new C57742wP(17920);

    public static final void A00(Context context, String str, String str2) {
        Intent putExtra = AbstractC213519w.A0C(context, HeadlessDialogActivity.class).setAction("com.facebook.rtc.activities.intent.action.ACTION_DIALOG").putExtra("MESSAGE", str).putExtra("TITLE", str2);
        C65054Vlt.A0r(putExtra);
        Intent flags = putExtra.setFlags(268435456);
        C65054Vlt.A0r(flags);
        AbstractC12860nY.A0A(context, flags);
    }

    public void A01() {
        Dialog dialog = this.A00;
        if (dialog != null && dialog.isShowing()) {
            try {
                Dialog dialog2 = this.A00;
                if (dialog2 != null) {
                    dialog2.dismiss();
                }
            } catch (IllegalArgumentException e) {
                C96084q1.A07("RtcUnableToCallDialogHelperImpl", e, "Error dismissing dialog.", C5N9.A1b());
            }
        }
        this.A00 = null;
    }

    public void A02(Context context, FbUserSession fbUserSession, String str, String str2) {
        A03(context, fbUserSession, str, str2, null, false);
    }

    public void A03(Context context, FbUserSession fbUserSession, String str, String str2, String str3, boolean z) {
        String str4 = str;
        String str5 = str2;
        List singletonList = Collections.singletonList("RtcUnableToCallDialogHelperImpl");
        if (str3 == null) {
            str3 = "unknown";
        }
        AbstractC96064pz.A09("unable_to_call_dialog_shown", singletonList, C5NB.A17("reason", str == null ? "default" : str, C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, str3)));
        if (str == null) {
            str4 = context.getString(2132041807);
        }
        if (str2 == null) {
            str5 = context.getString(2132041814);
        }
        ((C22131Ds) AbstractC213519w.A0l(this.A01)).A05(new MVB(context, fbUserSession, this, str4, str5, z));
    }
}

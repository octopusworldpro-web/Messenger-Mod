package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0he, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10480he {
    public final C13X A02 = C59412zN.A01();
    public final C13Y A01 = AbstractC58672y0.A00(16528);
    public final C13Y A00 = AbstractC58672y0.A00(21);

    public final void A03(Intent intent, Context context) {
        JSONObject jSONObject;
        C65054Vlt.A17(context, 1);
        if (((MobileConfigUnsafeContext) A02()).BJN(36313042249586826L)) {
            C44912Sn A01 = A01(A00());
            if (InterfaceC07190bl.A00(A01)) {
                try {
                    C03370Gt A00 = AbstractC03350Gr.A00(intent, null, null);
                    if (A00 == null || (jSONObject = A00.A01) == null) {
                        return;
                    }
                    A01.A0F("intent", jSONObject.toString());
                    A01.A0F("call_site", context.getPackageName());
                    A01.Eg3();
                } catch (JSONException e) {
                    ((InterfaceC12850nX) this.A00.DrS()).softReport("OutgoingIntentLogger", "Error parsing outgoing intent.", e);
                }
            }
        }
    }

    private final InterfaceC07180bk A00() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC07180bk) DrS;
    }

    public static C44912Sn A01(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("android_security_fb4a_intent_logging_outgoing"), 6);
    }

    private final InterfaceC71780YoH A02() {
        return (InterfaceC71780YoH) this.A02.DrS();
    }

    @NeverInline
    public C10480he() {
    }
}

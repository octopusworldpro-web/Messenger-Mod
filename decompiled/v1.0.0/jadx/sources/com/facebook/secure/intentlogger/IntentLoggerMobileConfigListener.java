package com.facebook.secure.intentlogger;

import X.AbstractC58672y0;
import X.AnonymousClass001;
import X.C03340Gq;
import X.C04730Nd;
import X.C0Nc;
import X.C4Jz;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.InterfaceC38688Jna;
import X.InterfaceC71780YoH;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public final class IntentLoggerMobileConfigListener implements InterfaceC38688Jna {
    public C04730Nd A00;
    public C03340Gq A01;
    public C03340Gq A02;

    public static final synchronized void A03(IntentLoggerMobileConfigListener intentLoggerMobileConfigListener) {
        C04730Nd c04730Nd;
        synchronized (intentLoggerMobileConfigListener) {
            intentLoggerMobileConfigListener.A02 = C03340Gq.A00(A02(), 2);
            intentLoggerMobileConfigListener.A01 = C03340Gq.A00(A00(), 3);
            try {
                JSONArray jSONArray = new JSONArray(A01());
                ArrayList A12 = AnonymousClass001.A12(jSONArray.length());
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONArray jSONArray2 = jSONArray.getJSONArray(i) == null ? new JSONArray() : jSONArray.getJSONArray(i);
                    ArrayList A122 = AnonymousClass001.A12(jSONArray2.length());
                    for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                        JSONObject jSONObject = jSONArray2.getJSONObject(i2);
                        if (jSONObject != null && jSONObject.has("field_name")) {
                            String string = jSONObject.getString("field_name");
                            String string2 = jSONObject.has("regex") ? jSONObject.getString("regex") : null;
                            C0Nc c0Nc = new C0Nc();
                            c0Nc.A00 = string;
                            c0Nc.A01 = string2 == null ? null : Pattern.compile(string2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A122.add(c0Nc);
                        }
                    }
                    A12.add(A122);
                }
                c04730Nd = new C04730Nd();
                c04730Nd.A00 = A12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } catch (JSONException unused) {
                c04730Nd = null;
            }
            intentLoggerMobileConfigListener.A00 = c04730Nd;
        }
    }

    public final synchronized C04730Nd A04() {
        return this.A00;
    }

    public final synchronized C03340Gq A05() {
        return this.A01;
    }

    public final synchronized C03340Gq A06() {
        return this.A02;
    }

    @Override // X.InterfaceC38688Jna
    public void F22(int i) {
        C58122x2.A00((C4Jz) AbstractC58672y0.A02(17957));
        InterfaceC71780YoH A06 = C59412zN.A06();
        C59152yt c59152yt = C59152yt.A07;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A06;
        C65054Vlt.A0r(mobileConfigUnsafeContext.DYP(c59152yt, 36873617086480578L));
        C65054Vlt.A0r(mobileConfigUnsafeContext.DYP(c59152yt, 36873617086415041L));
        C65054Vlt.A0r(mobileConfigUnsafeContext.DYP(c59152yt, 36873617086546115L));
        A03(this);
    }

    public static final String A00() {
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A06()).DY5(36873617086415041L);
        C65054Vlt.A0r(DY5);
        return DY5;
    }

    public static final String A01() {
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A06()).DY5(36873617086546115L);
        C65054Vlt.A0r(DY5);
        return DY5;
    }

    public static final String A02() {
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A06()).DY5(36873617086480578L);
        C65054Vlt.A0r(DY5);
        return DY5;
    }

    @Override // X.InterfaceC38688Jna
    public int BVa() {
        return 1792;
    }
}

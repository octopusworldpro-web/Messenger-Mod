package X;

import android.os.Bundle;

/* loaded from: classes11.dex */
public abstract class R0F {
    public static final Bundle A00() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("app_id", "com.bloks.www.fxim.native.launcher.async");
        C41422Az c41422Az = C41422Az.A00;
        C2L7 c2l7 = new C2L7(c41422Az);
        c2l7.A0u("opt_in_flow_type", "22");
        c2l7.A0u(AbstractC27616Dvw.A00(41), "2");
        C2L7 c2l72 = new C2L7(c41422Az);
        c2l72.A0l(c2l7, "server_params");
        A06.putSerializable("params", KDC.A10("params", c2l72.toString()));
        return A06;
    }
}

package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3lO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72603lO {
    public int A00;
    public Bundle A01;
    public View A02;
    public C0TE A03;

    @NeverInline
    public static boolean A00(C72603lO c72603lO) {
        C0TE c0te = c72603lO.A03;
        if (c0te != null) {
            return c0te.performAccessibilityAction(c72603lO.A01(), c72603lO.A00, c72603lO.A01);
        }
        C65054Vlt.A1C("superDelegate");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final View A01() {
        View view = this.A02;
        if (view != null) {
            return view;
        }
        C65054Vlt.A1C(ConstantsKt.DEVICE_ID_HOST);
        throw C0PS.createAndThrow();
    }
}

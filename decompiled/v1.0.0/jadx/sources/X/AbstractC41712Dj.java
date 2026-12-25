package X;

import android.content.Context;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC41712Dj {
    public static final C25611Wa A00(Context context, C89504dR c89504dR) {
        if (c89504dR == null) {
            return new C25611Wa(context, null, null);
        }
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A02(A00, c89504dR);
        return new C25611Wa(context, AbstractC41722Dk.A00(context, null, A00.A00), null);
    }

    @NeverInline
    public static final void A01(View view) {
        if (view == null || !view.isAttachedToWindow()) {
            return;
        }
        AbstractC90934gE.A01(EnumC38941zG.A05, null, view);
    }

    public static final void A02(C0B7 c0b7, C89504dR c89504dR) {
        if (c89504dR != null) {
            c0b7.A01(c89504dR.A01);
            c0b7.A00 = C04Z.A02(null, null, null, null, c0b7.A00, null, null, null, null, null, null, null, null, null, -1048577, 16777215, false, false, false, false, false, false, c89504dR.A02, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
        }
    }
}

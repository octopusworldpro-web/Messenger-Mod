package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.hOT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97808hOT {
    public static final java.util.Map A01 = new C100580iTv();
    public static final java.util.Map A00 = new C100579iTu();

    public final void A00(Context context, EnumC95075gWk enumC95075gWk) {
        Intent A0C;
        if (AnonymousClass001.A1T(C57822wX.A01(131078))) {
            String A0i = AnonymousClass001.A0i(enumC95075gWk, A00);
            if (A0i != null) {
                A0C = R0U.A00(context, A0i);
            } else {
                Class cls = (Class) A01.get(enumC95075gWk);
                if (cls == null) {
                    return;
                } else {
                    A0C = AbstractC213519w.A0C(context, cls);
                }
            }
            AbstractC12860nY.A0A(context, A0C);
        }
    }
}

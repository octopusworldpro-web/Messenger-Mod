package X;

import android.content.Context;
import android.util.TypedValue;

/* renamed from: X.737, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass737 {
    public final float A00;
    public final int A01;
    public final int A02;
    public final boolean A03;

    public AnonymousClass737(Context context) {
        boolean z;
        TypedValue A02 = AnonymousClass738.A02(context, 2130969322);
        if (A02 == null || A02.type != 18) {
            z = false;
        } else {
            z = false;
            if (A02.data != 0) {
                z = true;
            }
        }
        this.A03 = z;
        TypedValue A022 = AnonymousClass738.A02(context, 2130969321);
        this.A02 = A022 != null ? A022.data : 0;
        TypedValue A023 = AnonymousClass738.A02(context, 2130969100);
        this.A01 = A023 != null ? A023.data : 0;
        this.A00 = context.getResources().getDisplayMetrics().density;
    }
}

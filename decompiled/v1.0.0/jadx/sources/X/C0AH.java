package X;

import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailability;

/* renamed from: X.0AH, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0AH {
    public final GoogleApiAvailability A00;

    public final boolean A01(Context context) {
        Integer A00 = A00(context);
        return A00 != null && A00.intValue() == 0;
    }

    public C0AH(GoogleApiAvailability googleApiAvailability) {
        this.A00 = googleApiAvailability;
    }

    private final Integer A00(Context context) {
        try {
            return Integer.valueOf(this.A00.A03(context, 222116045));
        } catch (RuntimeException unused) {
            return null;
        }
    }
}

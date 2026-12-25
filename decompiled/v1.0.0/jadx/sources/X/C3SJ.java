package X;

import com.facebook.quicklog.QuickEventImpl;

/* renamed from: X.3SJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SJ extends C3GV implements InterfaceC85174Lw {
    @Override // X.InterfaceC85174Lw
    public long DrK(C18b c18b) {
        try {
            String A0R = ((QuickEventImpl) c18b).A0U.A0R(this.A00);
            if (A0R != null) {
                if (Boolean.parseBoolean(A0R)) {
                    return 1L;
                }
            }
        } catch (NullPointerException | NumberFormatException unused) {
        }
        return 0L;
    }
}

package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188329Ln {
    public static final boolean A00(ThreadKey threadKey) {
        long j;
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (threadKey != null) {
            if (threadKey.A1J()) {
                return true;
            }
            if (threadKey.A1A()) {
                j = 72340005317579383L;
            } else if (threadKey.A1j()) {
                j = 72340005317907068L;
            } else if (threadKey.A1D() || threadKey.A1E()) {
                j = 72340005318365823L;
            }
            return MobileConfigUnsafeContext.A0C(A04, j);
        }
        return false;
    }
}

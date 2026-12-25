package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.7CZ, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7CZ {
    public static final C1ZI A00(ThreadKey threadKey) {
        int ordinal = threadKey.A06.ordinal();
        if (ordinal == 1) {
            return C1ZI.A04;
        }
        if (ordinal == 0) {
            return C1ZI.A05;
        }
        throw AbstractC213519w.A1A();
    }

    public static final C1ZI A01(ThreadKey threadKey) {
        int ordinal = threadKey.A06.ordinal();
        if (ordinal == 1) {
            return C1ZI.A03;
        }
        if (ordinal == 0) {
            return C1ZI.A05;
        }
        throw AbstractC213519w.A1A();
    }
}

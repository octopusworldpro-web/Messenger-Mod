package X;

import android.content.Context;

/* renamed from: X.YtI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72048YtI extends AbstractC73777ZzQ {
    public final Context A00;
    public final InterfaceC80587c6V A01;

    public C72048YtI(Context context, InterfaceC80587c6V interfaceC80587c6V) {
        this.A00 = context;
        this.A01 = interfaceC80587c6V;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC73777ZzQ) {
                C72048YtI c72048YtI = (C72048YtI) ((AbstractC73777ZzQ) obj);
                if (!this.A00.equals(c72048YtI.A00) || !this.A01.equals(c72048YtI.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((this.A00.hashCode() ^ 1000003) * 1000003) ^ this.A01.hashCode();
    }

    public final String toString() {
        return C0PJ.A19("FlagsContext{context=", this.A00.toString(), ", hermeticFileOverrides=", this.A01.toString(), "}");
    }
}

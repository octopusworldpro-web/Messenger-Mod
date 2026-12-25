package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Collections;

/* loaded from: classes5.dex */
public final class A3Z {
    public static volatile Capabilities A04;
    public final long A00;
    public final ThreadKey A01;
    public final Capabilities A02;
    public final java.util.Set A03;

    public A3Z(ThreadKey threadKey, Capabilities capabilities, java.util.Set set, long j) {
        this.A02 = capabilities;
        this.A00 = j;
        this.A01 = threadKey;
        this.A03 = Collections.unmodifiableSet(set);
    }

    public Capabilities A00() {
        if (this.A03.contains("capabilities")) {
            return this.A02;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = Capabilities.A02;
                }
            }
        }
        return A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof A3Z) {
                A3Z a3z = (A3Z) obj;
                if (!C65054Vlt.areEqual(A00(), a3z.A00()) || this.A00 != a3z.A00 || !this.A01.equals(a3z.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A01(AbstractC168868aK.A03(A00()), this.A00));
    }
}

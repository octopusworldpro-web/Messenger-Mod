package X;

import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: classes13.dex */
public final class WF7 extends AbstractC68815XcP {
    public final Class A00;

    public WF7(Class cls) {
        super(true);
        if (!Parcelable.class.isAssignableFrom(cls) && !Serializable.class.isAssignableFrom(cls)) {
            throw AnonymousClass002.A0J(" does not implement Parcelable or Serializable.", AbstractC213619x.A0j(cls));
        }
        this.A00 = cls;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((WF7) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}

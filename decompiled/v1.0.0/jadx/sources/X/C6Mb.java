package X;

import java.util.List;

/* renamed from: X.6Mb, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Mb {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C6Mb) && C65054Vlt.areEqual(this.A00, ((C6Mb) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("WarpDeviceState(devices=", this.A00);
    }
}

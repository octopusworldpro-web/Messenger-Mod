package X;

import com.facebook.smartcapture.docauth.CaptureState;

/* loaded from: classes12.dex */
public final class U99 {
    public CaptureState A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof U99) && this.A00 == ((U99) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Show(state=", this.A00);
    }
}

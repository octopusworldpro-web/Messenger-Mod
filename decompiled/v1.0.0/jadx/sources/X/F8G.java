package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes7.dex */
public final class F8G {
    public final ImmutableList A00;
    public final String A01;
    public final String A02;

    public F8G(ImmutableList immutableList, String str, String str2) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F8G) {
                F8G f8g = (F8G) obj;
                if (!this.A01.equals(f8g.A01) || !this.A02.equals(f8g.A02) || !C65054Vlt.areEqual(this.A00, f8g.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        ImmutableList immutableList = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ImmersiveProfileRowItem(threadViewId=", str);
        A0y.append(", title=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(immutableList, ", profilePictures=", A0y);
    }
}

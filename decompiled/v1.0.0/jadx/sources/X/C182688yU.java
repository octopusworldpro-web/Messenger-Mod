package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;

/* renamed from: X.8yU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182688yU {
    public final C110535f2 A00;
    public final CompositeThreadThemeInfo A01;

    public C182688yU(C110535f2 c110535f2, CompositeThreadThemeInfo compositeThreadThemeInfo) {
        this.A00 = c110535f2;
        this.A01 = compositeThreadThemeInfo;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C182688yU) {
                C182688yU c182688yU = (C182688yU) obj;
                if (!this.A00.equals(c182688yU.A00) || !C65054Vlt.areEqual(this.A01, c182688yU.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}

package X;

import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;

/* renamed from: X.7sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157137sc {
    public android.net.Uri A00;
    public RefreshableMedia A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157137sc) {
                C157137sc c157137sc = (C157137sc) obj;
                if (!C65054Vlt.areEqual(this.A03, c157137sc.A03) || !C65054Vlt.areEqual(this.A02, c157137sc.A02) || !C65054Vlt.areEqual(this.A00, c157137sc.A00) || !C65054Vlt.areEqual(this.A01, c157137sc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}

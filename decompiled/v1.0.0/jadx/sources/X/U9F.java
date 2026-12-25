package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* loaded from: classes12.dex */
public final class U9F {
    public EnumC41765L3x A00;
    public ThreadThemeInfo A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9F) {
                U9F u9f = (U9F) obj;
                if (this.A00 != u9f.A00 || !C65054Vlt.areEqual(this.A01, u9f.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", themeInfo=", AnonymousClass001.A0v(this.A00, "ThreadThemeTileItem(type="));
    }
}

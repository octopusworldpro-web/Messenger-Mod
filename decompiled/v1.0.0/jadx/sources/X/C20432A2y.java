package X;

import android.app.Person;
import android.content.pm.ShortcutInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.A2y, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20432A2y {
    public final int A00;
    public final Person A01;
    public final ShortcutInfo A02;
    public final ThreadKey A03;
    public final String A04;

    public C20432A2y(Person person, ShortcutInfo shortcutInfo, ThreadKey threadKey, String str, int i) {
        this.A04 = str;
        this.A00 = i;
        this.A01 = person;
        AbstractC168868aK.A06(shortcutInfo, "shortcutInfo");
        this.A02 = shortcutInfo;
        this.A03 = threadKey;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20432A2y) {
                C20432A2y c20432A2y = (C20432A2y) obj;
                if (!C65054Vlt.areEqual(this.A04, c20432A2y.A04) || this.A00 != c20432A2y.A00 || !C65054Vlt.areEqual(this.A01, c20432A2y.A01) || !this.A02.equals(c20432A2y.A02) || !this.A03.equals(c20432A2y.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, (AbstractC168868aK.A03(this.A04) * 31) + this.A00)));
    }
}

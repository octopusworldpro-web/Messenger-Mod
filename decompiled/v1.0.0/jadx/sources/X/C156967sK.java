package X;

import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.7sK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C156967sK {
    public StatusElementModel.StatusEmojiElementModel A00;
    public StatusElementModel A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C156967sK) {
                C156967sK c156967sK = (C156967sK) obj;
                if (!C65054Vlt.areEqual(this.A01, c156967sK.A01) || !C65054Vlt.areEqual(this.A00, c156967sK.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}

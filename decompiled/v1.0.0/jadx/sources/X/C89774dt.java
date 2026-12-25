package X;

import com.facebook.presence.status.data.model.StatusElementModel;

/* renamed from: X.4dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89774dt {
    public final StatusElementModel.StatusEmojiElementModel A00;
    public final StatusElementModel A01;
    public final StatusElementModel A02;

    public C89774dt(StatusElementModel.StatusEmojiElementModel statusEmojiElementModel, StatusElementModel statusElementModel, StatusElementModel statusElementModel2) {
        this.A02 = statusElementModel;
        this.A01 = statusElementModel2;
        this.A00 = statusEmojiElementModel;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C89774dt) {
                C89774dt c89774dt = (C89774dt) obj;
                if (!C65054Vlt.areEqual(this.A02, c89774dt.A02) || !C65054Vlt.areEqual(this.A01, c89774dt.A01) || !C65054Vlt.areEqual(this.A00, c89774dt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}

package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.Qgi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53596Qgi extends AbstractC51798Plt {
    public BOS A00;
    public Photo A01;
    public String A02;

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof C53596Qgi;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A00;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C53596Qgi) {
                C53596Qgi c53596Qgi = (C53596Qgi) obj;
                if (!C65054Vlt.areEqual(this.A02, c53596Qgi.A02) || !C65054Vlt.areEqual(this.A01, c53596Qgi.A01) || !super.equals(obj)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A02, super.hashCode() * 31));
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        String str = this.A02;
        Photo photo = this.A01;
        String abstractC51798Plt = super.toString();
        StringBuilder A0y = AnonymousClass001.A0y("[AvatarDetailMessage avatarOwnerPk=", str);
        A0y.append(", avatarAsset=%");
        A0y.append(photo);
        return C5NC.A0f(abstractC51798Plt, A0y);
    }
}

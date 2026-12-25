package X;

import com.facebook.stickers.model.Sticker;

/* renamed from: X.S1b, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56699S1b implements InterfaceC80568c6C {
    public Sticker A00;
    public String A01;

    @Override // X.InterfaceC80568c6C
    public String DWF() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56699S1b) && C65054Vlt.areEqual(this.A00, ((C56699S1b) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}

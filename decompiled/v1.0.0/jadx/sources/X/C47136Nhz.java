package X;

import com.meta.metaai.imagine.model.MediaEditParams;

/* renamed from: X.Nhz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47136Nhz extends AbstractC47903Nul {
    public final MediaEditParams A00;
    public final boolean A01;

    public C47136Nhz(MediaEditParams mediaEditParams, boolean z) {
        this.A00 = mediaEditParams;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47136Nhz) {
                C47136Nhz c47136Nhz = (C47136Nhz) obj;
                if (!C65054Vlt.areEqual(this.A00, c47136Nhz.A00) || this.A01 != c47136Nhz.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public String toString() {
        MediaEditParams mediaEditParams = this.A00;
        return C5NC.A0g(", primaryActionIsSave=", AnonymousClass001.A0v(mediaEditParams, "Edit(mediaEditParams="), this.A01);
    }

    public C47136Nhz() {
        this(null, false);
    }
}

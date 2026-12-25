package X;

import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.OTt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48866OTt {
    public final ImagineError A00;
    public final ImagineGeneratedMedia A01;
    public final ImagineGeneratedMedia A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public C48866OTt(ImagineError imagineError, ImagineGeneratedMedia imagineGeneratedMedia, ImagineGeneratedMedia imagineGeneratedMedia2, String str, boolean z, boolean z2) {
        this.A01 = imagineGeneratedMedia;
        this.A04 = z;
        this.A05 = z2;
        this.A03 = str;
        this.A02 = imagineGeneratedMedia2;
        this.A00 = imagineError;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48866OTt) {
                C48866OTt c48866OTt = (C48866OTt) obj;
                if (!C65054Vlt.areEqual(this.A01, c48866OTt.A01) || this.A04 != c48866OTt.A04 || this.A05 != c48866OTt.A05 || !C65054Vlt.areEqual(this.A03, c48866OTt.A03) || !C65054Vlt.areEqual(this.A02, c48866OTt.A02) || !C65054Vlt.areEqual(this.A00, c48866OTt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, AnonymousClass002.A04(this.A01) * 31)) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        ImagineGeneratedMedia imagineGeneratedMedia = this.A01;
        boolean z = this.A04;
        boolean z2 = this.A05;
        String str = this.A03;
        ImagineGeneratedMedia imagineGeneratedMedia2 = this.A02;
        ImagineError imagineError = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(imagineGeneratedMedia, "EditHistoryNode(media=");
        A0v.append(", isEdited=");
        A0v.append(z);
        AbstractC45137MnG.A0v(", isRegenerated=", str, A0v, z2);
        A0v.append(", parentMedia=");
        A0v.append(imagineGeneratedMedia2);
        return AbstractC213819z.A0Y(imagineError, ", generationError=", A0v);
    }

    public C48866OTt() {
        this(null, null, null, null, false, false);
    }
}

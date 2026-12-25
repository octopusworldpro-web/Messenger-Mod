package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;

/* renamed from: X.Owf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50107Owf implements InterfaceC50908PRx {
    public int A00;
    public ImagineGeneratedMedia A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50107Owf) {
                C50107Owf c50107Owf = (C50107Owf) obj;
                if (!C65054Vlt.areEqual(this.A01, c50107Owf.A01) || this.A02 != c50107Owf.A02 || this.A00 != c50107Owf.A00 || this.A03 != c50107Owf.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A01)) + this.A00) * 31);
    }

    public String toString() {
        ImagineGeneratedMedia imagineGeneratedMedia = this.A01;
        boolean z = this.A02;
        int i = this.A00;
        boolean z2 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(imagineGeneratedMedia, "Select(selectedImage=");
        A0v.append(", isEdited=");
        A0v.append(z);
        AbstractC45136MnF.A1E(A0v, i);
        return C5NC.A0g(", isRegenerated=", A0v, z2);
    }
}

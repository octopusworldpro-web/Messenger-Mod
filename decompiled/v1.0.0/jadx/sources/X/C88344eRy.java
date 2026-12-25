package X;

import java.io.File;

/* renamed from: X.eRy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88344eRy implements InterfaceC91683fPa {
    public final /* synthetic */ File A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ C4N2 A02;

    public C88344eRy(File file, String str, C4N2 c4n2) {
        this.A00 = file;
        this.A01 = str;
        this.A02 = c4n2;
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        C4N2 c4n2 = this.A02;
        if (c4n2.EPK()) {
            return;
        }
        AbstractC71803Yog.A1O(AbstractC81184cHo.A0z("Upload was cancelled"), c4n2);
    }

    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        C65054Vlt.A13(c87097e22);
        this.A02.resumeWith(c87097e22);
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        C65054Vlt.A13(c154237mk);
        C15700sj.A0H("PhotoBucketPhotoUploader", C0PJ.A11("Upload failed: file=", this.A00.getName(), ", momentId=", this.A01), c154237mk);
        AbstractC71803Yog.A1O(c154237mk, this.A02);
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
    }
}

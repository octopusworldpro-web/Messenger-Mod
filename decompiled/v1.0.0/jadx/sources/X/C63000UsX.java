package X;

import android.graphics.Bitmap;
import java.io.File;
import java.util.List;

/* renamed from: X.UsX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63000UsX implements InterfaceC71284Yfl {
    public static final UYO A0C = new UYO();
    public boolean A00;
    public boolean A01;
    public XN0 A02;
    public boolean A03;
    public final Bitmap A04;
    public final C13Y A05;
    public final C49135Oer A06;
    public final UMh A07;
    public final Object A08 = AnonymousClass001.A0W();
    public final C0T4 A09 = AbstractC213519w.A1D(new VNL(this, 0));
    public final boolean A0A;
    public final boolean A0B;

    public C63000UsX(Bitmap bitmap, C49135Oer c49135Oer, UMh uMh, boolean z, boolean z2) {
        this.A06 = c49135Oer;
        this.A04 = bitmap;
        this.A07 = uMh;
        this.A0A = z2;
        this.A05 = AbstractC21971Cx.A00(c49135Oer.A00, 164210);
        this.A0B = z;
        this.A01 = z;
    }

    @Override // X.InterfaceC71284Yfl
    public Object Fwj(C68522XOl c68522XOl, C4I3 c4i3) {
        if (!c68522XOl.A03) {
            File file = (File) this.A06.A00(new YYP(this, 34));
            android.net.Uri fromFile = android.net.Uri.fromFile(file);
            C65054Vlt.A0r(fromFile);
            XN0 xn0 = new XN0(fromFile, new YYP(file, 35));
            this.A02 = xn0;
            Bitmap bitmap = (Bitmap) this.A09.getValue();
            if (!c68522XOl.A03) {
                OW2.A01(Bitmap.CompressFormat.JPEG, bitmap, file, this.A07.A05);
                this.A03 = true;
                return xn0;
            }
        }
        return null;
    }

    @Override // X.InterfaceC71284Yfl
    public List GhX() {
        if (!this.A0B) {
            synchronized (this.A08) {
                Bitmap bitmap = this.A04;
                if (!bitmap.isRecycled()) {
                    bitmap.recycle();
                }
            }
        }
        return this.A03 ? C92368fay.A00 : AbstractC92367fax.A1w(this.A02);
    }
}

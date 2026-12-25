package X;

import android.graphics.Matrix;
import android.media.Image;
import redex.C$StoreFenceHelper;

/* renamed from: X.eGG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87689eGG implements InterfaceC92357fah {
    public final Image A00;
    public final InterfaceC91590fNt A01;
    public final C87688eGF[] A02;

    public C87689eGG(Image image) {
        this.A00 = image;
        Image.Plane[] planes = image.getPlanes();
        if (planes != null) {
            int length = planes.length;
            C87688eGF[] c87688eGFArr = new C87688eGF[length];
            this.A02 = c87688eGFArr;
            for (int i = 0; i < length; i++) {
                Image.Plane plane = planes[i];
                C87688eGF c87688eGF = new C87688eGF();
                c87688eGF.A00 = plane;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87688eGFArr[i] = c87688eGF;
            }
        } else {
            this.A02 = new C87688eGF[0];
        }
        C86406dp1 c86406dp1 = C86406dp1.A01;
        long timestamp = image.getTimestamp();
        Matrix A0C = AbstractC51768PlK.A0C();
        C82188cZG c82188cZG = new C82188cZG();
        c82188cZG.A03 = c86406dp1;
        c82188cZG.A01 = timestamp;
        c82188cZG.A00 = 0;
        c82188cZG.A02 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c82188cZG;
    }

    @Override // X.InterfaceC92357fah
    public int Bze() {
        return this.A00.getFormat();
    }

    @Override // X.InterfaceC92357fah
    public Image CAJ() {
        return this.A00;
    }

    @Override // X.InterfaceC92357fah
    public InterfaceC91590fNt CBj() {
        return this.A01;
    }

    @Override // X.InterfaceC92357fah
    public InterfaceC91191fGn[] Cwv() {
        return this.A02;
    }

    @Override // X.InterfaceC92357fah, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // X.InterfaceC92357fah
    public int getHeight() {
        return this.A00.getHeight();
    }

    @Override // X.InterfaceC92357fah
    public int getWidth() {
        return this.A00.getWidth();
    }
}

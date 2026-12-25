package X;

import android.graphics.Bitmap;

/* renamed from: X.eO4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88121eO4 implements InterfaceC91900fTF {
    public final /* synthetic */ C85979dhC A00;

    public C88121eO4(C85979dhC c85979dhC) {
        this.A00 = c85979dhC;
    }

    @Override // X.InterfaceC91347fJP
    public void Eyh(AbstractC84328dF3 abstractC84328dF3) {
    }

    @Override // X.InterfaceC91900fTF
    public void Eyp(Bitmap bitmap) {
        C85979dhC c85979dhC = this.A00;
        InterfaceC91787fRK interfaceC91787fRK = c85979dhC.A00;
        if (interfaceC91787fRK != null) {
            interfaceC91787fRK.Gbh(bitmap, C88246eQG.A03(c85979dhC.A01));
        }
    }
}

package X;

import android.graphics.Bitmap;
import com.facebook.android.maps.model.LatLng;

/* renamed from: X.hud, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98982hud implements InterfaceC57557Saj {
    public C93306fss A00;

    @Override // X.InterfaceC57557Saj
    public LatLng Cyr() {
        return this.A00.A0J;
    }

    @Override // X.InterfaceC57557Saj
    public String DRW() {
        return this.A00.A0M;
    }

    @Override // X.InterfaceC57557Saj
    public Object Dc5() {
        return this.A00.A0L;
    }

    @Override // X.InterfaceC57557Saj
    public void GGE() {
        C93306fss c93306fss = this.A00;
        AbstractC57875Sfu.A1X(c93306fss.A0S, 0.5f, 1.0f);
        C93306fss.A00(c93306fss);
        c93306fss.A03();
    }

    @Override // X.InterfaceC57557Saj
    public void GM7(Bitmap bitmap) {
        C93306fss c93306fss = this.A00;
        c93306fss.A0K = AbstractC98178ha2.A02(bitmap);
        C93306fss.A00(c93306fss);
        c93306fss.A03();
    }

    @Override // X.InterfaceC57557Saj
    public void GM9(C95597ggZ c95597ggZ) {
        C93306fss c93306fss = this.A00;
        c93306fss.A0K = c95597ggZ;
        C93306fss.A00(c93306fss);
        c93306fss.A03();
    }

    @Override // X.InterfaceC101201ihO
    public void GS1(LatLng latLng) {
        this.A00.GS1(latLng);
    }

    @Override // X.InterfaceC57557Saj
    public void GVn(Object obj) {
        this.A00.A0L = obj;
    }

    @Override // X.InterfaceC57557Saj
    public void GYT(int i) {
        C93306fss c93306fss = this.A00;
        C98872hsn c98872hsn = ((AbstractC97951hRr) c93306fss).A08;
        c98872hsn.A09(c93306fss);
        ((AbstractC97951hRr) c93306fss).A02 = i;
        c98872hsn.A08(c93306fss);
    }

    @Override // X.InterfaceC57557Saj
    public void Gbm() {
        this.A00.A09();
    }

    @Override // X.InterfaceC57557Saj
    public void remove() {
        C93306fss c93306fss = this.A00;
        if (c93306fss.A0Q) {
            if (((AbstractC97951hRr) c93306fss).A03 != 1) {
                ((AbstractC97951hRr) c93306fss).A03 = 1;
                C98872hsn c98872hsn = c93306fss.A0I;
                if (c98872hsn != null) {
                    c98872hsn.A09(c93306fss);
                    c98872hsn.A08(c93306fss);
                }
            }
            c93306fss.A0Q = false;
        }
        ((AbstractC97951hRr) c93306fss).A08.A09(c93306fss);
    }
}

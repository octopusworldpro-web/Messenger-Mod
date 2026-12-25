package X;

import android.view.View;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.cfO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82532cfO extends AbstractC81243cIx {
    public C85627dbN A00;
    public AZK A01;
    public AZ1 A02;
    public C87343e7o A03;
    public InterfaceC91733fQQ A04;

    @Override // X.InterfaceC21071AXq
    public void A9I(BBG bbg) {
    }

    @Override // X.InterfaceC21071AXq
    public AZ1 BN3() {
        return this.A02;
    }

    @Override // X.AbstractC81234cIj, X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC21071AXq.A00;
    }

    @Override // X.InterfaceC21071AXq
    public boolean EMz() {
        return false;
    }

    @Override // X.InterfaceC21071AXq
    public boolean ES1() {
        return false;
    }

    @Override // X.InterfaceC21071AXq
    public boolean ESc(int i) {
        return false;
    }

    @Override // X.InterfaceC21071AXq
    public boolean EWJ() {
        return false;
    }

    @Override // X.InterfaceC21071AXq
    public void Ep0(C86542drN c86542drN) {
    }

    @Override // X.InterfaceC21071AXq
    public void GAX() {
    }

    @Override // X.InterfaceC21071AXq
    public void GJy(boolean z) {
    }

    @Override // X.InterfaceC21071AXq
    public void GKX(float f) {
    }

    @Override // X.InterfaceC21071AXq
    public void GKu(int i) {
    }

    @Override // X.InterfaceC21071AXq
    public void GKy(C85756ddV c85756ddV) {
    }

    @Override // X.InterfaceC21071AXq
    public void GLI(View view) {
    }

    @Override // X.InterfaceC21071AXq
    public void GMV(int i) {
        AZ1 az1 = this.A02;
        int i2 = 0;
        if (i != 0) {
            i2 = 1;
            if (i != 1) {
                throw AbstractC166118Or.A0p(i, AbstractC166098Op.A00(FilterIds.GRAYSCALE));
            }
        }
        if (az1.ECU(i2)) {
            ((AbstractC81243cIx) this).A00 = i;
            BVK bvk = this.A00.A00;
            C65054Vlt.A16(bvk);
            bvk.GIV(AbstractC85606db1.A00, Integer.valueOf(i != 0 ? 1 : 0));
        }
    }

    @Override // X.InterfaceC21071AXq
    public void GQw(boolean z) {
    }

    @Override // X.InterfaceC21071AXq
    public void GRV(int i) {
    }

    @Override // X.InterfaceC21071AXq
    public void GRY(boolean z) {
        this.A01.A03 = z;
    }

    @Override // X.InterfaceC21071AXq
    public void GSF(int i, int i2) {
    }

    @Override // X.InterfaceC21071AXq
    public void GSI(InterfaceC91353fJV interfaceC91353fJV) {
    }

    @Override // X.InterfaceC21071AXq
    public void GSJ(int i) {
    }

    @Override // X.InterfaceC21071AXq
    public void GSK(InterfaceC91354fJW interfaceC91354fJW) {
    }

    @Override // X.InterfaceC21071AXq
    public void GUg(boolean z) {
    }

    @Override // X.InterfaceC21071AXq
    public void GUk(BUT but) {
        BVK bvk = this.A00.A00;
        C65054Vlt.A16(bvk);
        bvk.GIV(AbstractC85606db1.A02, but);
    }

    @Override // X.InterfaceC21071AXq
    public void GVB(C86542drN c86542drN) {
    }

    @Override // X.InterfaceC21071AXq
    public void GXY(int i) {
    }

    @Override // X.InterfaceC21071AXq
    public void GhD() {
        this.A03.A0D(new C83607czN(this, 3));
    }

    @Override // X.InterfaceC21071AXq
    public void Ghb(InterfaceC91700fPr interfaceC91700fPr, C87040e0t c87040e0t) {
    }

    @Override // X.InterfaceC21071AXq
    public void enable(boolean z) {
    }
}

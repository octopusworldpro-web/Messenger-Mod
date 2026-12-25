package X;

import android.view.View;
import java.util.List;

/* renamed from: X.AXp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21070AXp implements BVK {
    public final BVK A00;

    public C21070AXp(BVK bvk) {
        this.A00 = bvk;
        AXQ axq = AXP.A00;
        if (bvk.EPM(axq)) {
            ((AXP) this.A00.BUS(axq)).GHj(3);
        }
    }

    public static InterfaceC21071AXq A00(C21070AXp c21070AXp) {
        return (InterfaceC21071AXq) c21070AXp.A00.BUR(InterfaceC21071AXq.A00);
    }

    public View A01() {
        return ((InterfaceC21914Aso) this.A00.BUR(InterfaceC21914Aso.A00)).BX8();
    }

    public void A02(int i) {
        A00(this).GMV(i);
    }

    public void A03(int i) {
        A00(this).GSJ(i);
    }

    public void A04(int i) {
        List A16;
        AbstractC81243cIx abstractC81243cIx = (AbstractC81243cIx) A00(this);
        AZ1 BN3 = abstractC81243cIx.BN3();
        if (BN3 == null || !BN3.isConnected()) {
            return;
        }
        int i2 = i * 1000;
        AbstractC86959dzK A0H = abstractC81243cIx.A0H();
        if (A0H == null || (A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A15, A0H)) == null || A16.isEmpty()) {
            return;
        }
        int[] iArr = (int[]) A16.get(0);
        int i3 = iArr[0];
        int i4 = iArr[1];
        for (int i5 = 1; i5 < A16.size(); i5++) {
            int[] iArr2 = (int[]) A16.get(i5);
            int i6 = iArr2[0];
            int i7 = iArr2[1];
            if (i4 > i2 ? i7 <= i2 || i7 < i4 || (i7 == i4 && i6 < i3) : i7 <= i2 && (i7 > i4 || (i7 == i4 && i6 < i3))) {
                iArr = iArr2;
                i3 = i6;
                i4 = i7;
            }
        }
        C87294e6b c87294e6b = new C87294e6b();
        c87294e6b.A04(AbstractC87187e4D.A0n, iArr);
        BN3.Ep1(new C83604czK(), c87294e6b.A03());
    }

    public void A05(InterfaceC91652fOz interfaceC91652fOz) {
        AbstractC81243cIx abstractC81243cIx = (AbstractC81243cIx) A00(this);
        if (interfaceC91652fOz != null) {
            abstractC81243cIx.A01.A02(interfaceC91652fOz);
        }
    }

    public void A06(boolean z) {
        A00(this).GJy(z);
    }

    public void A07(boolean z) {
        A00(this).GRY(z);
    }

    public boolean A08() {
        return ((AZC) ((InterfaceC92319fa4) this.A00.BUR(InterfaceC92319fa4.A00))).A05 == C0PC.A01;
    }

    @Override // X.BVK
    public void AV8(String str) {
        this.A00.AV8(str);
    }

    @Override // X.BVK
    public InterfaceC23068Ba6 BUR(AXU axu) {
        return this.A00.BUR(axu);
    }

    @Override // X.BVK
    public InterfaceC91426fKm BUS(AXQ axq) {
        return this.A00.BUS(axq);
    }

    @Override // X.BVK
    public boolean EPL(AXU axu) {
        return this.A00.EPL(axu);
    }

    @Override // X.BVK
    public boolean EPM(AXQ axq) {
        return this.A00.EPM(axq);
    }

    @Override // X.BVK
    public void GIV(AXL axl, Object obj) {
        this.A00.GIV(axl, obj);
    }

    @Override // X.BVK
    public void destroy() {
        this.A00.destroy();
    }

    @Override // X.BVK
    public void pause() {
        this.A00.pause();
    }

    @Override // X.BVK
    public void resume() {
        this.A00.resume();
    }
}

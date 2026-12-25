package X;

import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.Rlz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55942Rlz implements SXI {
    public final /* synthetic */ InterfaceC22939BVd A00;
    public final /* synthetic */ C21219AbX A01;

    public C55942Rlz(InterfaceC22939BVd interfaceC22939BVd, C21219AbX c21219AbX) {
        this.A01 = c21219AbX;
        this.A00 = interfaceC22939BVd;
    }

    @Override // X.SXI
    public void F77(EffectItem effectItem) {
        C65054Vlt.A17(effectItem, 0);
        C21219AbX c21219AbX = this.A01;
        EnumC21305AdH enumC21305AdH = ((BaseItem) effectItem).A04;
        C65054Vlt.A0r(enumC21305AdH);
        if (C21219AbX.A02(enumC21305AdH, c21219AbX)) {
            this.A00.GK7(new BE4(effectItem, C0PC.A06, null, null, null));
        } else {
            c21219AbX.A08 = false;
        }
    }

    @Override // X.SXI
    public void F7C(EffectItem effectItem, Throwable th) {
    }
}

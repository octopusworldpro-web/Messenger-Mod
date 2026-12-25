package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.c0W, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80257c0W extends C79628bon {
    public final C75807aam A00;
    public final InterfaceC80479c4c A01;

    public C80257c0W(List list) {
        super.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = super.Az7();
        this.A00 = super.Fty();
    }

    @Override // X.C79628bon, X.InterfaceC80686c8F
    public InterfaceC80479c4c Az7() {
        return this.A01;
    }

    @Override // X.C79628bon, X.InterfaceC80686c8F
    public C75807aam Fty() {
        return this.A00;
    }
}

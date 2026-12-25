package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Osd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49888Osd implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final C186449Cw A01;
    public final A4M A02;
    public final BVH A03;

    @NeverInline
    public C49888Osd(A4M a4m, BVH bvh, Function1 function1, Function1 function12) {
        AbstractC213719y.A1H(bvh, a4m, function12);
        this.A03 = bvh;
        this.A02 = a4m;
        this.A00 = EnumC180418uP.A0W;
        this.A01 = new C186449Cw(function1, function12);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002a, code lost:
    
        if (r1 == null) goto L8;
     */
    @Override // X.InterfaceC23082BaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C5NA.A19(1, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        if (this.A01.EWQ(interfaceC64471VcI, i)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            boolean z = BfK instanceof C115155na;
            String id = BfK.getId();
            C191939ck c191939ck = (C191939ck) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C191939ck.A01);
            A4O a4o = c191939ck != null ? c191939ck.A00 : null;
            if (id != null && a4o != null) {
                C23J c23j = C1Yw.A02;
                ArrayList A0m = AbstractC213619x.A0m(c1hm);
                A0m.add(new NVB(null, a4o, null, this.A02, this.A03, id, null, z, true));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}

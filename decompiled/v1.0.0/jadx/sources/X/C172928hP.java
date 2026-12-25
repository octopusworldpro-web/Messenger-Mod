package X;

import android.content.Context;
import android.graphics.Path;
import com.facebook.litho.ComponentTree;

/* renamed from: X.8hP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172928hP extends C3G7 {
    public final Path A00;
    public final C1HM A01;
    public final ComponentTree A02;
    public final AbstractC66873an A03;
    public final C172908hN A04;
    public final boolean A05;
    public final boolean A06;
    public final C1Yw A07;

    public C172928hP(Path path, C1HM c1hm, ComponentTree componentTree, AbstractC66873an abstractC66873an, C1Yw c1Yw, C172908hN c172908hN, boolean z, boolean z2) {
        this.A00 = path;
        this.A04 = c172908hN;
        this.A01 = c1hm;
        this.A07 = c1Yw;
        this.A06 = z;
        this.A03 = abstractC66873an;
        this.A02 = componentTree;
        this.A05 = z2;
    }

    public static final ComponentTree A05(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C4Iz c4Iz = c25611Wa.A0D;
        C23839Bpf c23839Bpf = c4Iz == null ? null : new C23839Bpf(c4Iz);
        C23Q c23q = new C23Q(C25611Wa.A01(c25611Wa));
        c23q.A07 = c23839Bpf;
        c23q.A02(false);
        return c23q.A00();
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-846185774, 0);
        try {
            ComponentTree componentTree = (ComponentTree) C2KY.A00(c43422Lh, new C65272Vpt(this, c43422Lh, 13), new Object[]{this.A02});
            c43422Lh.A08();
            return new C43502Lq(this.A07, C1YG.A00, new C1TF(new C1TC(C1TB.A00, new InterfaceC88954cR() { // from class: X.8hS
                @Override // X.InterfaceC88954cR
                public /* bridge */ /* synthetic */ Object AAz(Context context) {
                    C65054Vlt.A13(context);
                    return new C173148hp(context);
                }
            }, null, 3, false), new C57981Shd(9, componentTree, this, c43422Lh), c43422Lh.A0D()));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }

    public C172928hP() {
        this(null, null, null, null, null, null, false, false);
    }
}

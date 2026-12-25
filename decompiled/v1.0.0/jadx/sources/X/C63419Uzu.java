package X;

import java.lang.ref.WeakReference;

/* renamed from: X.Uzu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63419Uzu implements InterfaceC27441Dsn {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C63419Uzu(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC27441Dsn
    public boolean EYM() {
        WeakReference weakReference;
        C92654fh2 c92654fh2;
        WeakReference weakReference2;
        C92654fh2 c92654fh22;
        switch (this.$t) {
            case 0:
                C61844UPx c61844UPx = (C61844UPx) AbstractC57876Sfv.A0r(this.A00);
                C102406j5d c102406j5d = c61844UPx.A00;
                return (c102406j5d == null || c102406j5d.isRunning() || !c61844UPx.A01) ? false : true;
            case 1:
                C74T c74t = (C74T) this.A00;
                String str = ((C24857CJb) this.A01).A05;
                C65054Vlt.A13(str);
                B6Z b6z = (B6Z) C74T.A00(c74t).A00.get(str);
                return (b6z == null || (weakReference = b6z.A03) == null || (c92654fh2 = (C92654fh2) weakReference.get()) == null || !c92654fh2.A08() || (weakReference2 = b6z.A04) == null || (c92654fh22 = (C92654fh2) weakReference2.get()) == null || !c92654fh22.A08()) ? false : true;
            default:
                return this.A01 == EnumC25815Ctb.A04;
        }
    }

    @Override // X.InterfaceC27441Dsn
    public void run() {
        switch (this.$t) {
            case 0:
                C102406j5d c102406j5d = ((C61844UPx) AbstractC57876Sfv.A0r(this.A00)).A00;
                if (c102406j5d != null) {
                    C1FN.A07(new C45270MpT(c102406j5d, (C46212Zw) this.A01, (C4I3) null, 66), C1EJ.A0A());
                    break;
                }
                break;
            case 1:
                ((C74T) this.A00).A04(C0PC.A01, ((C24857CJb) this.A01).A05);
                break;
            default:
                C1FN.A07(new C27133DmX(this.A00, null, 17), C1EJ.A0A());
                break;
        }
    }
}

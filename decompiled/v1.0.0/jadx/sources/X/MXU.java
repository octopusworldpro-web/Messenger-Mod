package X;

import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MXU extends AbstractC71813Yot implements InterfaceC87864aF {
    public final int $t;
    public Object A00;
    public Object A01;
    public boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXU(int i, C4I3 c4i3) {
        super(4, c4i3);
        this.$t = i;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean A1T;
        C4I3 c4i3;
        int i;
        MXU mxu;
        switch (this.$t) {
            case 0:
                A1T = AnonymousClass001.A1T(obj3);
                c4i3 = (C4I3) obj4;
                i = 0;
                mxu = new MXU(i, c4i3);
                mxu.A00 = obj;
                mxu.A01 = obj2;
                mxu.A02 = A1T;
                break;
            case 1:
                A1T = AnonymousClass001.A1T(obj3);
                c4i3 = (C4I3) obj4;
                i = 1;
                mxu = new MXU(i, c4i3);
                mxu.A00 = obj;
                mxu.A01 = obj2;
                mxu.A02 = A1T;
                break;
            default:
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                mxu = new MXU(2, (C4I3) obj4);
                mxu.A00 = obj;
                mxu.A02 = A1T2;
                mxu.A01 = obj3;
                break;
        }
        return mxu.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                Object obj2 = this.A00;
                Object obj3 = this.A01;
                boolean z = this.A02;
                AnonymousClass054.A01(obj);
                return new C0M8(obj2, obj3, Boolean.valueOf(z));
            case 1:
                List list = (List) this.A00;
                java.util.Set set = (java.util.Set) this.A01;
                boolean z2 = this.A02;
                AnonymousClass054.A01(obj);
                C65054Vlt.A13(list);
                C65054Vlt.A14(set);
                C41981LJi c41981LJi = new C41981LJi();
                c41981LJi.A00 = list;
                c41981LJi.A01 = set;
                c41981LJi.A02 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41981LJi;
            default:
                Object obj4 = this.A00;
                boolean z3 = this.A02;
                C96081gqE c96081gqE = (C96081gqE) this.A01;
                AnonymousClass054.A01(obj);
                boolean areEqual = C65054Vlt.areEqual(obj4, C30139FqH.A00);
                boolean z4 = true;
                if (!areEqual && (!z3 || (c96081gqE != null && c96081gqE.A01))) {
                    z4 = false;
                }
                return Boolean.valueOf(z4);
        }
    }
}

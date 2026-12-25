package X;

import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.BottomSheetState;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.Lce;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dn9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27159Dn9 extends AbstractC71813Yot implements C1RQ {
    public final int $t;
    public Object A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27159Dn9(int i, C4I3 c4i3) {
        super(5, c4i3);
        this.$t = i;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i = this.$t;
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean A1T2 = AnonymousClass001.A1T(obj3);
        boolean A1T3 = AnonymousClass001.A1T(obj4);
        C27159Dn9 c27159Dn9 = new C27159Dn9(i != 0 ? 1 : 0, (C4I3) obj5);
        c27159Dn9.A01 = A1T;
        c27159Dn9.A00 = obj2;
        c27159Dn9.A02 = A1T2;
        c27159Dn9.A03 = A1T3;
        return c27159Dn9.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        D3D d3d;
        if (this.$t != 0) {
            boolean z = this.A01;
            com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.Lce lce = (com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.Lce) this.A00;
            boolean z2 = this.A02;
            boolean z3 = this.A03;
            AnonymousClass054.A01(obj);
            if (!z) {
                return BottomSheetState.Hidden.A00;
            }
            if (C65054Vlt.areEqual(lce, Lce.Loading.A00) || lce == null) {
                return BottomSheetState.LoadingDeviceList.A00;
            }
            if (lce instanceof Lce.Failure) {
                BottomSheetState.Error error = new BottomSheetState.Error();
                error.A00 = 2132034540;
                d3d = error;
            } else {
                if (!(lce instanceof Lce.Content)) {
                    throw AbstractC213519w.A1A();
                }
                List list = (List) ((Lce.Content) lce).A00;
                C65054Vlt.A13(list);
                BottomSheetState.Visible visible = new BottomSheetState.Visible();
                visible.A00 = list;
                visible.A02 = z2;
                visible.A01 = z3;
                d3d = visible;
            }
        } else {
            boolean z4 = this.A01;
            java.util.Set set = (java.util.Set) this.A00;
            boolean z5 = this.A02;
            boolean z6 = this.A03;
            AnonymousClass054.A01(obj);
            boolean z7 = !set.isEmpty();
            D3D d3d2 = new D3D();
            d3d2.A03 = z4;
            d3d2.A00 = z7;
            d3d2.A01 = z5;
            d3d2.A02 = z6;
            d3d = d3d2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d3d;
    }
}

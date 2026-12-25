package X;

import android.view.View;
import java.util.List;

/* renamed from: X.MJs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43931MJs implements SYX {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C43931MJs(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        if (this.$t != 0) {
            ((SYX) this.A00).onPermissionsCheckCanceled();
        }
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        int i = this.$t;
        Object obj = this.A01;
        if (i != 0) {
            RW2.A01((List) obj, true);
            ((SYX) this.A00).onPermissionsGranted();
        } else {
            ((View) obj).setVisibility(8);
            KMb.A01((KMb) this.A02);
        }
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        if (this.$t != 0) {
            boolean A1V = AbstractC213719y.A1V(strArr, strArr2);
            RW2.A01(AbstractC57732wO.A0P(strArr), A1V);
            RW2.A01(AbstractC57732wO.A0P(strArr2), A1V);
            ((SYX) this.A00).onPermissionsNotGranted(strArr, strArr2);
            return;
        }
        KMb kMb = (KMb) this.A02;
        C43080Lri A0S = KD9.A0S(kMb.A05);
        if (kMb.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C43080Lri.A00(A0S, A0S.A00, "photo_library_permission_denied");
    }
}

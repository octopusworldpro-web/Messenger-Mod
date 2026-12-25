package X;

import android.view.TextureView;
import android.view.View;
import java.util.List;

/* renamed from: X.cIz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81245cIz implements InterfaceC91692fPj {
    public final int $t;
    public final Object A00;

    public C81245cIz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91692fPj
    public void FV7(C81762cRf c81762cRf) {
        switch (this.$t) {
            case 0:
                return;
            case 1:
                C21106AYz c21106AYz = (C21106AYz) this.A00;
                boolean z = c21106AYz.A0m;
                c21106AYz.A0m = true;
                if (c21106AYz.EMz() && z) {
                    if (((InterfaceC81251cJ5) ((AbstractC81234cIj) c21106AYz).A00.BUR(InterfaceC81251cJ5.A00)).G16()) {
                        C21106AYz.A04(c21106AYz);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                List list = ((C21054AWz) this.A00).A03.A00;
                C65054Vlt.A0r(list);
                int size = list.size();
                if (size == 0 || c81762cRf.A00() == null || 0 >= size) {
                    return;
                }
                list.get(0);
                throw AnonymousClass001.A0V("onSurfaceCreated");
            default:
                C21050AWv.A05((C21050AWv) this.A00, c81762cRf);
                return;
        }
    }

    @Override // X.InterfaceC91692fPj
    public void FV8(C81762cRf c81762cRf) {
        switch (this.$t) {
            case 0:
                return;
            case 1:
                ((C21106AYz) this.A00).A0m = false;
                return;
            case 2:
                List list = ((C21054AWz) this.A00).A03.A00;
                C65054Vlt.A0r(list);
                int size = list.size();
                if (size == 0 || c81762cRf.A00() == null || 0 >= size) {
                    return;
                }
                list.get(0);
                throw AnonymousClass001.A0V("onSurfaceDestroyed");
            default:
                C21050AWv.A05((C21050AWv) this.A00, null);
                return;
        }
    }

    @Override // X.InterfaceC91692fPj
    public void FV9(C81762cRf c81762cRf, int i, int i2) {
        switch (this.$t) {
            case 0:
                return;
            case 1:
                C21106AYz c21106AYz = (C21106AYz) this.A00;
                c21106AYz.A02 = i;
                c21106AYz.A01 = i2;
                C21106AYz.A05(c21106AYz, c21106AYz.A0M);
                return;
            case 2:
                C65054Vlt.A17(c81762cRf, 0);
                List list = ((C21054AWz) this.A00).A03.A00;
                C65054Vlt.A0r(list);
                int size = list.size();
                if (size == 0 || c81762cRf.A00() == null || 0 >= size) {
                    return;
                }
                list.get(0);
                throw AnonymousClass001.A0V("onSurfaceChanged");
            default:
                ((C21050AWv) this.A00).A0K.post(new Runnable() { // from class: X.eqd
                    public static final String __redex_internal_original_name = "RtcSurfacePipeComponent$1$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C21050AWv.A04((C21050AWv) C81245cIz.this.A00);
                    }
                });
                return;
        }
    }

    @Override // X.InterfaceC91692fPj
    public void FVA() {
    }

    @Override // X.InterfaceC91692fPj
    public void FVC(View view) {
        switch (this.$t) {
            case 0:
                ((AZG) this.A00).A00();
                break;
            case 1:
                boolean z = view instanceof TextureView;
                C21106AYz c21106AYz = (C21106AYz) this.A00;
                if (z) {
                    c21106AYz.A04 = (TextureView) view;
                } else {
                    c21106AYz.A04 = null;
                }
                c21106AYz.A03 = null;
                break;
        }
    }
}

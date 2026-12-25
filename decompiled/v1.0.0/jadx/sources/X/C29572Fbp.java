package X;

import android.os.Handler;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.LifecycleObserver;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishDisclosureSheetKey;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishUnpublishDialogKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Fbp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29572Fbp implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C29572Fbp(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        switch (this.$t) {
            case 0:
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.A00;
                Object obj = this.A02;
                snapshotStateList.remove(obj);
                ((C98395hkb) this.A01).A00.A07(obj);
                break;
            case 1:
                AbstractC27617Dvx.A0O(this.A01).removeObserver((LifecycleObserver) this.A02);
                InterfaceC31851Gjg interfaceC31851Gjg = (InterfaceC31851Gjg) ((C58792yF) this.A00).element;
                if (interfaceC31851Gjg != null) {
                    interfaceC31851Gjg.GBt();
                    break;
                }
                break;
            case 2:
                AbstractC27617Dvx.A0O(this.A01).removeObserver((LifecycleObserver) this.A02);
                InterfaceC31852Gjh interfaceC31852Gjh = (InterfaceC31852Gjh) ((C58792yF) this.A00).element;
                if (interfaceC31852Gjh != null) {
                    interfaceC31852Gjh.GBv();
                    break;
                }
                break;
            case 3:
                if (!((InterfaceC32064Gnp) this.A01).ETf((HatchPublishDisclosureSheetKey) this.A00)) {
                    C30526FzZ c30526FzZ = (C30526FzZ) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS = c30526FzZ.A0D;
                    if (((FNS) interfaceC23883BqS.getValue()).A00 == EG9.A03) {
                        if (!((FNS) interfaceC23883BqS.getValue()).A05) {
                            c30526FzZ.A05();
                            break;
                        } else {
                            FNS fns = (FNS) interfaceC23883BqS.getValue();
                            EG9 eg9 = EG9.A08;
                            String str = fns.A04;
                            C30526FzZ.A02(c30526FzZ, new FNS(eg9, fns.A01, str, fns.A03, fns.A02, fns.A05, fns.A06));
                            break;
                        }
                    }
                }
                break;
            case 4:
                if (!((InterfaceC32064Gnp) this.A01).ETf((HatchPublishUnpublishDialogKey) this.A00)) {
                    ((C30526FzZ) this.A02).A06();
                    break;
                }
                break;
            case 5:
                C29147ElA c29147ElA = (C29147ElA) this.A01;
                if (c29147ElA.A0V == this.A02) {
                    c29147ElA.A0V = null;
                }
                C30522FzN c30522FzN = (C30522FzN) this.A00;
                if (c30522FzN != null) {
                    c30522FzN.close();
                    break;
                }
                break;
            default:
                InterfaceC32016Gmd interfaceC32016Gmd = (InterfaceC32016Gmd) this.A02;
                Object obj2 = this.A01;
                C65054Vlt.A13(obj2);
                ((C89515elm) interfaceC32016Gmd).A06.A01.remove(obj2);
                ((Handler) this.A00).removeCallbacksAndMessages(null);
                interfaceC32016Gmd.Abs();
                break;
        }
    }
}

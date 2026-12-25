package X;

import androidx.lifecycle.Observer;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.bottomsheet.SharedAlbumBottomSheetFragment;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.odml.ranking.appjob.VmPrefetchLifecycle;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.lang.ref.WeakReference;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Uh5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62310Uh5 implements Observer {
    public final int $t;
    public final Object A00;

    public C62310Uh5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        C107018kVE c107018kVE;
        Integer num;
        switch (this.$t) {
            case 0:
                ((C46212Zw) this.A00).A04(new VRD(obj, 29));
                return;
            case 1:
                C65054Vlt.A13(obj);
                V3D v3d = (V3D) this.A00;
                if (obj == AbstractC61783Aq.A09(v3d.A03)) {
                    WeakReference weakReference = v3d.A00;
                    if (weakReference != null) {
                        if (weakReference.get() == obj) {
                            return;
                        } else {
                            v3d.A05++;
                        }
                    }
                    v3d.A00 = AbstractC213519w.A0y(obj);
                    return;
                }
                return;
            case 2:
                if (AnonymousClass001.A1T(obj)) {
                    AbstractC23093Bab.A1Z(this.A00);
                    return;
                }
                return;
            case 3:
                T23.A01((T23) this.A00);
                return;
            case 4:
                SharedAlbumsViewState sharedAlbumsViewState = (SharedAlbumsViewState) obj;
                SharedAlbumBottomSheetFragment sharedAlbumBottomSheetFragment = (SharedAlbumBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                sharedAlbumBottomSheetFragment.A03 = sharedAlbumsViewState;
                if (sharedAlbumBottomSheetFragment.A04 != C0PC.A01) {
                    int intValue = sharedAlbumsViewState.A00.intValue();
                    if (intValue == 1) {
                        num = C0PC.A0N;
                    } else if (intValue == 0 || intValue == 2) {
                        num = C0PC.A0C;
                    } else {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A00;
                    }
                    sharedAlbumBottomSheetFragment.A04 = num;
                    sharedAlbumBottomSheetFragment.A2K().A14(SharedAlbumBottomSheetFragment.A03(sharedAlbumBottomSheetFragment, sharedAlbumsViewState, num));
                    return;
                }
                return;
            case 5:
                T22.A01((T22) this.A00);
                return;
            case 6:
                VmPrefetchLifecycle vmPrefetchLifecycle = (VmPrefetchLifecycle) this.A00;
                VmPrefetchLifecycle.A01(vmPrefetchLifecycle, new C63992VMy(vmPrefetchLifecycle, "account_activation"));
                return;
            case 7:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C58187Sl1 c58187Sl1 = (C58187Sl1) this.A00;
                BigDecimal bigDecimal = C58187Sl1.A0Z;
                String str = threadSummaryDataModel != null ? threadSummaryDataModel.A02 : null;
                if ("LOADING".equals(str)) {
                    if (C58187Sl1.A0P(c58187Sl1)) {
                        c58187Sl1.A04 = null;
                    }
                } else if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(str)) {
                    c58187Sl1.A04 = C58187Sl1.A01(c58187Sl1);
                } else {
                    c58187Sl1.A04 = null;
                }
                C58187Sl1.A09(threadSummaryDataModel, c58187Sl1);
                if (threadSummaryDataModel != null && !"LOADING".equals(threadSummaryDataModel.A02)) {
                    if (AbstractC213819z.A1R() && !c58187Sl1.A09) {
                        C57977ShZ c57977ShZ = c58187Sl1.A0H;
                        C102415j5m c102415j5m = c57977ShZ.A06;
                        ThreadKey threadKey = c57977ShZ.A05;
                        Collection values = AbstractC57875Sfu.A0x(c57977ShZ.A0A).values();
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : values) {
                            if (((C61754ULt) obj2).A03 != null) {
                                A11.add(obj2);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A11);
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            A0w.add(((C61754ULt) it.next()).A02);
                        }
                        c102415j5m.A0c(threadKey, A0w);
                    }
                    C57977ShZ c57977ShZ2 = c58187Sl1.A0H;
                    C102415j5m c102415j5m2 = c57977ShZ2.A06;
                    ThreadKey threadKey2 = c57977ShZ2.A05;
                    if (C102415j5m.A0K() && (c107018kVE = (C107018kVE) c102415j5m2.A0C.get(threadKey2)) != null) {
                        for (C61333U4z c61333U4z : AbstractC27619Dvz.A0h(c107018kVE.A04)) {
                            InterfaceC114895n9 interfaceC114895n9 = c61333U4z.A00;
                            if (interfaceC114895n9 != null && c61333U4z.A06 && C102415j5m.A0P(c61333U4z, c102415j5m2)) {
                                C102415j5m.A0E(interfaceC114895n9, c61333U4z, c102415j5m2);
                            }
                        }
                    }
                }
                if (c58187Sl1.A0A) {
                    return;
                }
                c58187Sl1.A0U();
                return;
            case 8:
                AbstractC45133MnC.A1T((C46212Zw) this.A00, AbstractC27628Dw9.A1J(AbstractC23093Bab.A0w(obj)));
                return;
            case 9:
                ((C107275kee) this.A00).A08(AbstractC23093Bab.A0w(obj));
                return;
            case 10:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A1T(this.A00, obj);
                return;
            case 11:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A1T(this.A00, obj);
                return;
            case 12:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A1T(this.A00, obj);
                return;
            default:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A1T(this.A00, obj);
                return;
        }
    }
}

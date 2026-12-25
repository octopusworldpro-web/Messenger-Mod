package X;

import com.facebook.messaging.montage.viewer.seensheet.MontageViewerSeenHeadsView;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Ur3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62913Ur3 implements InterfaceC64490Vcb {
    public final /* synthetic */ MontageViewerSeenHeadsView A00;
    public final /* synthetic */ ImmutableList A01;
    public final /* synthetic */ java.util.Map A02;
    public final /* synthetic */ java.util.Map A03;

    public C62913Ur3(MontageViewerSeenHeadsView montageViewerSeenHeadsView, ImmutableList immutableList, java.util.Map map, java.util.Map map2) {
        this.A00 = montageViewerSeenHeadsView;
        this.A02 = map;
        this.A03 = map2;
        this.A01 = immutableList;
    }

    @Override // X.InterfaceC64490Vcb
    public void FWy() {
        C58855Sx4 c58855Sx4 = this.A00.A03;
        ImmutableList immutableList = this.A01;
        java.util.Map map = this.A02;
        List A00 = MontageViewerSeenHeadsView.A00(immutableList);
        immutableList.size();
        c58855Sx4.A0J(A00, map, this.A03);
    }

    @Override // X.InterfaceC64490Vcb
    public void FWz(List list) {
    }

    @Override // X.InterfaceC64490Vcb
    public void FX0(List list) {
        if (list.isEmpty()) {
            return;
        }
        C58855Sx4 c58855Sx4 = this.A00.A03;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
        java.util.Map map = this.A02;
        List A00 = MontageViewerSeenHeadsView.A00(copyOf);
        list.size();
        c58855Sx4.A0J(A00, map, this.A03);
    }
}

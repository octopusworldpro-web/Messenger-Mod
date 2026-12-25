package X;

import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Upc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62824Upc implements C4IP {
    public final /* synthetic */ int A00;
    public final /* synthetic */ MontageViewerFragment A01;
    public final /* synthetic */ boolean A02;

    public C62824Upc(MontageViewerFragment montageViewerFragment, int i, boolean z) {
        this.A01 = montageViewerFragment;
        this.A02 = z;
        this.A00 = i;
    }

    @Override // X.C4IP
    public void FAU() {
        C15700sj.A0E("MontageViewerFragment", "Failed to fetch PYMK suggestions for stories");
        if (this.A02) {
            MontageViewerFragment montageViewerFragment = this.A01;
            MontageViewerFragment.A0G(montageViewerFragment).execute(new V5H(montageViewerFragment));
        }
    }

    @Override // X.C4IP
    public void FiZ(C0M8 c0m8) {
        C65054Vlt.A13(c0m8);
        ImmutableList immutableList = (ImmutableList) c0m8.first;
        MontageViewerFragment montageViewerFragment = this.A01;
        MontageViewerFragment.A0G(montageViewerFragment).execute(new RunnableC63768VDg(montageViewerFragment, immutableList, this.A00, this.A02));
    }

    @Override // X.C4IP
    public /* synthetic */ void onSuccess() {
    }
}

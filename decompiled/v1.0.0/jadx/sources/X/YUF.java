package X;

import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.executorchmoduleprovider.ExecuTorchModuleRuntimeProvider;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;

/* loaded from: classes13.dex */
public final class YUF extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public boolean A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUF(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? HatchFileViewerViewModel.A03(null, (HatchFileViewerViewModel) this.A0A, this, null) : ((ExecuTorchModuleRuntimeProvider) this.A0A).A01(null, null, null, this, null, 0, false);
    }
}

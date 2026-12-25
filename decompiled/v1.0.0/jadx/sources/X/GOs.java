package X;

import com.bloks.components.bkcomponentscommercesimplewebview.PayPalMfaCookiePreloadProvider;
import com.meta.hatch.ui.chat.client.HatchAttachmentUpload;
import com.meta.hatch.ui.fileviewer.actions.HatchFileHtmlPdfExporter;
import com.meta.mdcore.util.MDCoreSerialExecutorV2;

/* loaded from: classes7.dex */
public final class GOs extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public boolean A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GOs(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object consumeTasks;
        int i = this.$t;
        this.A06 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return PayPalMfaCookiePreloadProvider.A01((PayPalMfaCookiePreloadProvider) this.A08, null, this, false);
            case 1:
                return ((HatchAttachmentUpload) this.A08).A02(null, this, false);
            case 2:
                return ((HatchFileHtmlPdfExporter) this.A08).A02(null, null, null, this, null);
            default:
                consumeTasks = ((MDCoreSerialExecutorV2) this.A08).consumeTasks(null, this);
                return consumeTasks;
        }
    }
}

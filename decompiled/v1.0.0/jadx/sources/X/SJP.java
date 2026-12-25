package X;

import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class SJP implements Runnable {
    public static final String __redex_internal_original_name = "MsysMediaMessageClickHandler$showGridView$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ C0WV A02;
    public final /* synthetic */ MediaViewerTheme A03;
    public final /* synthetic */ C9MU A04;
    public final /* synthetic */ InterfaceC57532Sa7 A05;
    public final /* synthetic */ InterfaceC64471VcI A06;
    public final /* synthetic */ Long A07;
    public final /* synthetic */ ArrayList A08;
    public final /* synthetic */ List A09;
    public final /* synthetic */ Executor A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;

    public SJP(AbstractC06590Wk abstractC06590Wk, C0WV c0wv, MediaViewerTheme mediaViewerTheme, C9MU c9mu, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, Long l, ArrayList arrayList, List list, Executor executor, int i, boolean z, boolean z2, boolean z3) {
        this.A04 = c9mu;
        this.A00 = i;
        this.A0A = executor;
        this.A05 = interfaceC57532Sa7;
        this.A06 = interfaceC64471VcI;
        this.A09 = list;
        this.A03 = mediaViewerTheme;
        this.A0C = z;
        this.A0D = z2;
        this.A07 = l;
        this.A08 = arrayList;
        this.A01 = abstractC06590Wk;
        this.A02 = c0wv;
        this.A0B = z3;
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0079: IGET (r3 I:java.util.concurrent.Executor) = (r10 I:X.SJP) X.SJP.A0A java.util.concurrent.Executor, block:B:12:0x0079 */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.SJP] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r10;
        try {
            C9MU c9mu = this.A04;
            int i = this.A00;
            Executor executor = this.A0A;
            InterfaceC64471VcI interfaceC64471VcI = this.A06;
            List list = this.A09;
            MediaViewerTheme mediaViewerTheme = this.A03;
            boolean z = this.A0C;
            boolean z2 = this.A0D;
            Long l = this.A07;
            ArrayList arrayList = this.A08;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            C0WV c0wv = this.A02;
            boolean z3 = this.A0B;
            AbstractC06590Wk EnB = c9mu.A0J.EnB();
            if (EnB != null && EnB.A0a("media_grid_view_fragment_e2ee") != null) {
                executor.execute(new RunnableC56997SCv(c9mu, i));
                C9MU.A00(c9mu).A03(C0PC.A0j);
                return;
            }
            executor.execute(new SI9(abstractC06590Wk, c0wv, MediaGridViewFragment.A0c.A00(c9mu.A02, c9mu.A03, mediaViewerTheme, c9mu.A0E, interfaceC64471VcI.BfK(), l, arrayList, list, z, z2, z3, AbstractC213719y.A1Z(c9mu.A0L)), c9mu, i));
        } catch (Exception e) {
            r10.A0A.execute(new RunnableC57000SCy(r10.A04, r10.A00));
            throw e;
        }
    }
}

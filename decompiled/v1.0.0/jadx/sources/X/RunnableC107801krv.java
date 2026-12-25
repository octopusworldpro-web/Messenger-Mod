package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbProgressBar;
import java.util.List;

/* renamed from: X.krv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107801krv implements Runnable {
    public static final String __redex_internal_original_name = "AvatarTabView$renderStickerStatus$3";
    public final /* synthetic */ AbstractC60939TvE A00;
    public final /* synthetic */ C104421jhS A01;
    public final /* synthetic */ List A02;

    public RunnableC107801krv(AbstractC60939TvE abstractC60939TvE, C104421jhS c104421jhS, List list) {
        this.A01 = c104421jhS;
        this.A00 = abstractC60939TvE;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RV4 rv4;
        AbstractC54073QpP abstractC54073QpP;
        C104421jhS c104421jhS = this.A01;
        FbProgressBar fbProgressBar = c104421jhS.A0I;
        fbProgressBar.setVisibility(8);
        RecyclerView recyclerView = c104421jhS.A04;
        recyclerView.setVisibility(8);
        LithoView lithoView = c104421jhS.A0E;
        lithoView.setVisibility(8);
        LithoView lithoView2 = c104421jhS.A0F;
        lithoView2.setVisibility(8);
        AbstractC60939TvE abstractC60939TvE = this.A00;
        if (abstractC60939TvE instanceof C104424jhy) {
            recyclerView.setVisibility(0);
            if (!((C104424jhy) abstractC60939TvE).A01.isEmpty()) {
                rv4 = (RV4) AbstractC213519w.A0l(c104421jhS.A0B);
                abstractC54073QpP = C52700Q8a.A00;
                rv4.A02(abstractC54073QpP);
            }
            AbstractC22096Aw2 abstractC22096Aw2 = (AbstractC22096Aw2) AbstractC213519w.A0l(c104421jhS.A06);
            List list = this.A02;
            abstractC22096Aw2.A01.A00(new RunnableC107721kqc(c104421jhS), list);
        }
        if (abstractC60939TvE.equals(C60391The.A00)) {
            fbProgressBar.setVisibility(0);
            AbstractC22096Aw2 abstractC22096Aw22 = (AbstractC22096Aw2) AbstractC213519w.A0l(c104421jhS.A06);
            List list2 = this.A02;
            abstractC22096Aw22.A01.A00(new RunnableC107721kqc(c104421jhS), list2);
        }
        if (abstractC60939TvE.equals(C60390Thd.A00)) {
            lithoView.setVisibility(0);
            rv4 = (RV4) AbstractC213519w.A0l(c104421jhS.A0B);
            abstractC54073QpP = Q8X.A00;
        } else {
            if (!abstractC60939TvE.equals(C60392Thf.A00)) {
                throw AbstractC213519w.A1A();
            }
            lithoView2.setVisibility(0);
            rv4 = (RV4) AbstractC213519w.A0l(c104421jhS.A0B);
            abstractC54073QpP = Q8Z.A00;
        }
        rv4.A02(abstractC54073QpP);
        AbstractC22096Aw2 abstractC22096Aw222 = (AbstractC22096Aw2) AbstractC213519w.A0l(c104421jhS.A06);
        List list22 = this.A02;
        abstractC22096Aw222.A01.A00(new RunnableC107721kqc(c104421jhS), list22);
    }
}

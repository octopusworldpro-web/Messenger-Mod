package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.unknowncontact.scams.marketplace.plugins.hintcard.ScamMarketplaceHintCardImplementation;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class DUa implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public DUa(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-603722063);
                C66787Weu.A00((C66787Weu) this.A02, (InterfaceC23065Ba3) this.A01);
                i = -501459240;
                break;
            case 1:
                A05 = C07F.A05(1533367510);
                PlatformGenericAttachmentItem platformGenericAttachmentItem = (PlatformGenericAttachmentItem) this.A01;
                CallToAction callToAction = platformGenericAttachmentItem.A05;
                if (callToAction != null) {
                    AbstractC60433TiW abstractC60433TiW = (AbstractC60433TiW) this.A02;
                    DOH doh = new DOH(C1411473j.A00(EnumC25847CuK.A0B, callToAction, platformGenericAttachmentItem.A0A), null, "xma_action_cta_clicked");
                    InterfaceC27437Dsh interfaceC27437Dsh = abstractC60433TiW.A00;
                    if (interfaceC27437Dsh != null) {
                        interfaceC27437Dsh.FuR(abstractC60433TiW, doh);
                    }
                }
                i = 1221719884;
                break;
            case 2:
                A05 = C07F.A05(654726509);
                Function3 function3 = ((C201639wW) this.A01).A04;
                if (function3 != null) {
                    Context A052 = AbstractC23093Bab.A05(this.A00);
                    A5G a5g = (A5G) this.A02;
                    function3.invoke(A052, a5g.A02, a5g.A01);
                }
                i = 987956279;
                break;
            case 3:
                A05 = C07F.A05(650108821);
                ((C46941Ndz) AbstractC21971Cx.A05((PTU) this.A01, 147670)).A00(EnumC60654TqZ.A04, (ThreadKey) this.A02);
                View.OnClickListener onClickListener = (View.OnClickListener) this.A00;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                i = -1049665204;
                break;
            default:
                A05 = C07F.A05(-1887247501);
                ScamMarketplaceHintCardImplementation scamMarketplaceHintCardImplementation = (ScamMarketplaceHintCardImplementation) this.A02;
                C43136LtF c43136LtF = (C43136LtF) AbstractC213519w.A0l(scamMarketplaceHintCardImplementation.A03);
                ThreadSummary threadSummary = scamMarketplaceHintCardImplementation.A04;
                Long A0p = (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : AbstractC23093Bab.A0p(threadKey);
                C50602if c50602if = (C50602if) this.A00;
                c43136LtF.A06(c50602if.A04, A0p);
                C23144Bbq c23144Bbq = (C23144Bbq) this.A01;
                long[] jArr = {c50602if.A01};
                synchronized (c23144Bbq) {
                    C0T4 c0t4 = c23144Bbq.A01;
                    C010605u Aqa = ((InterfaceC15540sS) c0t4.getValue()).Aqa();
                    long j = jArr[0];
                    InterfaceC15540sS interfaceC15540sS = (InterfaceC15540sS) c0t4.getValue();
                    String valueOf = String.valueOf(j);
                    Aqa.A0A(C0PJ.A0q("safety_interventions_prefs_", android.net.Uri.encode(valueOf), "_dismiss_counter"), interfaceC15540sS.getLong(C0PJ.A0q("safety_interventions_prefs_", android.net.Uri.encode(valueOf), "_dismiss_counter"), 0L) + 1);
                    Aqa.A0E();
                }
                C140206zd c140206zd = scamMarketplaceHintCardImplementation.A05;
                if (c140206zd != null) {
                    c140206zd.A00();
                }
                i = 1607667790;
                break;
        }
        C07F.A0B(i, A05);
    }
}

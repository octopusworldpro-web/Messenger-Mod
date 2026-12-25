package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.threadview.initparams.metadataprovider.metaaithreadsummary.model.MetaAiThreadSummaryMetadata;

/* loaded from: classes5.dex */
public final class AJ5 implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final InterfaceC92356fag A02;
    public final PU8 A03;

    public AJ5(Context context, FbUserSession fbUserSession, InterfaceC92356fag interfaceC92356fag, PU8 pu8) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = pu8;
        this.A02 = interfaceC92356fag;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MetaAiThreadSummaryEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        MetaAiThreadSummaryMetadata metaAiThreadSummaryMetadata;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
        AbstractC06590Wk EnB = this.A03.EnB();
        if (EnB == null || (metaAiThreadSummaryMetadata = (MetaAiThreadSummaryMetadata) onThreadOpened.A02.A03(null, MetaAiThreadSummaryMetadata.class)) == null) {
            return;
        }
        C48883OWe c48883OWe = new C48883OWe();
        AHt aHt = new AHt();
        int i = metaAiThreadSummaryMetadata.A00;
        c48883OWe.A00 = i;
        C48883OWe.A00(c48883OWe, "threadview_loaded");
        aHt.Gb4(this.A00, EnB, this.A01, onThreadOpened.A01, EnumC20745AHr.A02, this.A02, metaAiThreadSummaryMetadata.A03, metaAiThreadSummaryMetadata.A01, i, metaAiThreadSummaryMetadata.A02);
    }
}

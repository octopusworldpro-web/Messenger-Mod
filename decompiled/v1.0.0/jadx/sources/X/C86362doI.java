package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.doI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86362doI {
    public final /* synthetic */ C88246eQG A00;

    public C86362doI(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    public void A00(MediaResource mediaResource) {
        C87403e9U c87403e9U;
        C86531drC c86531drC;
        C8WF c8wf;
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C82493ceb c82493ceb = c88246eQG.A14;
        if (c82493ceb == null || (c87403e9U = c82493ceb.A02) == null || (c86531drC = c87403e9U.A0B) == null || (c8wf = c86531drC.A0B) == null) {
            return;
        }
        c8wf.A0H.remove(mediaResource);
        c8wf.A07();
    }
}

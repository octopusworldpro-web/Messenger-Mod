package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import com.google.common.base.Optional;

/* renamed from: X.D1v, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26073D1v {
    public C13Y A00;
    public Optional A01;

    public final void A00(ThreadKey threadKey, String str, int i) {
        Object orNull = this.A01.orNull();
        if (orNull == null) {
            C1LZ.A03.w("AttachmentInterventionMDCoreWriter", "No client delta trigger; dropping attachment intervention type");
        } else {
            ((ThreadPkToFbIdConverter) AbstractC213519w.A0l(this.A00)).A07(threadKey, new C57930Sgo(orNull, str, i, 11), 0);
        }
    }
}

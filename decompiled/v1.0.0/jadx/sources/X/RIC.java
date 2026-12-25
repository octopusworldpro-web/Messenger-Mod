package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.groupchat.omnipicker.plugins.entrypoint.MuseGroupCreationEntryProviderImplementation;

/* loaded from: classes11.dex */
public final class RIC {
    public int A00;
    public VZO A01;
    public final /* synthetic */ MuseGroupCreationEntryProviderImplementation A02;

    public RIC(MuseGroupCreationEntryProviderImplementation museGroupCreationEntryProviderImplementation) {
        this.A02 = museGroupCreationEntryProviderImplementation;
    }

    public void A00(SXL sxl) {
        int i = this.A00 + 1;
        this.A00 = i;
        VZO vzo = this.A01;
        if (vzo != null) {
            vzo.cancel();
        }
        this.A01 = null;
        MuseGroupCreationEntryProviderImplementation museGroupCreationEntryProviderImplementation = this.A02;
        FbUserSession fbUserSession = museGroupCreationEntryProviderImplementation.A01;
        if (!AbstractC166128Os.A1L()) {
            sxl.FaS(null);
            return;
        }
        C395320w A0r = AbstractC27617Dvx.A0r();
        VZO A00 = ((C55034RHf) AbstractC213519w.A0l(museGroupCreationEntryProviderImplementation.A05)).A00(fbUserSession, new C57955ShD(i, 2, A0r, this, sxl));
        if (A0r.element) {
            return;
        }
        this.A01 = A00;
    }
}

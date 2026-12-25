package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SFJ implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksCaaHandleLoginResponseHandler$runAfterLoginListeners$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C55307RWt A01;
    public final /* synthetic */ boolean A02;

    public SFJ(FbUserSession fbUserSession, C55307RWt c55307RWt, boolean z) {
        this.A01 = c55307RWt;
        this.A00 = fbUserSession;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C55307RWt c55307RWt = this.A01;
        if (C55307RWt.A04(this.A00, c55307RWt, this.A02)) {
            C15700sj.A0F("MSGBloksCaaHandleLoginResponseImplementation", "Session ended before after-login listeners, skipping");
            return;
        }
        Iterator it = c55307RWt.A03.A00().iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (Exception e) {
                AbstractC15760sp.A03("MSGBloksCaaHandleLoginResponseImplementation", "Exception in onAfterLoginListeners operation", e);
            }
        }
    }
}

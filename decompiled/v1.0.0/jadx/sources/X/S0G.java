package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.multimodalprompt.SendAiMultimodalPromptEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class S0G implements C95D {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public BRS A04;
    public HashSet A05;
    public boolean A06;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A05;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(SendAiMultimodalPromptEvent.class);
        this.A05 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return AnonymousClass000.A00(75);
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof SendAiMultimodalPromptEvent) {
            if (!this.A06) {
                this.A02 = AbstractC27091bA.A00(66365);
                this.A06 = true;
            }
            SendAiMultimodalPromptEvent sendAiMultimodalPromptEvent = (SendAiMultimodalPromptEvent) composerEvent;
            C13Y c13y = this.A02;
            if (c13y == null) {
                C65054Vlt.A1C("adapter");
                throw C0PS.createAndThrow();
            }
            C20806AKv c20806AKv = (C20806AKv) AbstractC166108Oq.A0p(c13y);
            FbUserSession fbUserSession = this.A01;
            ThreadKey threadKey = this.A03;
            BRS brs = this.A04;
            int i = this.A00;
            C65054Vlt.A0w(fbUserSession);
            C65054Vlt.A0x(threadKey);
            WeakReference A0y = AbstractC213519w.A0y(c1417576e);
            Context context = c1417576e.A00;
            Executor A16 = C5N9.A16(17929);
            Executor mainExecutor = context.getMainExecutor();
            C65054Vlt.A0r(mainExecutor);
            A16.execute(new SJB(context, fbUserSession, threadKey, sendAiMultimodalPromptEvent, c20806AKv, brs, A0y, mainExecutor, i));
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A06) {
            return;
        }
        this.A02 = AbstractC27091bA.A00(66365);
        this.A06 = true;
    }
}

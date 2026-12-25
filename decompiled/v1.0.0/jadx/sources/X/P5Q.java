package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes10.dex */
public final class P5Q implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapArchiveCardLazyListFragment$onBurst$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MsgrQuicksnapArchive A01;
    public final /* synthetic */ AtomicReference A02;

    public P5Q(FbUserSession fbUserSession, MsgrQuicksnapArchive msgrQuicksnapArchive, AtomicReference atomicReference) {
        this.A01 = msgrQuicksnapArchive;
        this.A00 = fbUserSession;
        this.A02 = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapArchive msgrQuicksnapArchive = this.A01;
        FbUserSession fbUserSession = this.A00;
        AtomicReference atomicReference = this.A02;
        Object obj = atomicReference.get();
        EnumC47451NnG enumC47451NnG = EnumC47451NnG.A04;
        if (obj == enumC47451NnG) {
            if (!C57822wX.A00(674).isPresent()) {
                atomicReference.set(EnumC47451NnG.A03);
                return;
            }
            if (O8f.A00(msgrQuicksnapArchive)) {
                if (AbstractC213819z.A06() - msgrQuicksnapArchive.A00 <= 2592000000L) {
                    EnumC47451NnG enumC47451NnG2 = EnumC47451NnG.A02;
                    if (AnonymousClass316.A00(atomicReference, enumC47451NnG, enumC47451NnG2) && KDA.A1a(fbUserSession, ((InterfaceC38729JoI) C57822wX.A01(17594)).CNl().mUserId) && atomicReference.get() == enumC47451NnG2) {
                        ((MobileConfigUnsafeContext) AbstractC166108Oq.A0O(17126)).BJN(72344991775017701L);
                    }
                }
            }
        }
    }
}

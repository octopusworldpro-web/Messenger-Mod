package X;

import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import java.util.ArrayList;

/* renamed from: X.eqL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89780eqL implements Runnable {
    public static final String __redex_internal_original_name = "SharedMediaTabContentImplementation$registerGroupGalleryReturn$3$1";
    public final /* synthetic */ SharedMediaTabContentImplementation A00;

    public RunnableC89780eqL(SharedMediaTabContentImplementation sharedMediaTabContentImplementation) {
        this.A00 = sharedMediaTabContentImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r1.A0A != false) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SharedMediaTabContentImplementation sharedMediaTabContentImplementation = this.A00;
        C39794KDi c39794KDi = sharedMediaTabContentImplementation.A0T;
        if (c39794KDi != null) {
            ArrayList A05 = AbstractC43133Lt8.A05(c39794KDi);
            boolean z = c39794KDi.A0C;
            SharedMediaTabContentImplementation.A08(sharedMediaTabContentImplementation, A05, AbstractC85355dWu.A00(A05, z));
        }
    }
}

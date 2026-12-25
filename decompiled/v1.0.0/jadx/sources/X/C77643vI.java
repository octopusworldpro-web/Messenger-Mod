package X;

import com.facebook.messaging.nativepagereply.plugins.faq.disclosure.BusinessInboxFAQQuickPromotionBanner;
import com.facebook.messaging.threadlist.statuspog.plugins.metadataloader.inbox.StatusPogThreadMetadataLoader;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3vI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77643vI implements InterfaceC85144Lt, InterfaceC64296VYr {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C77643vI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC85144Lt
    public final void onSharedPreferenceChanged(FbSharedPreferences fbSharedPreferences, C21391Aa c21391Aa) {
        if (this.$t == 0) {
            boolean A1V = AbstractC213719y.A1V(fbSharedPreferences, c21391Aa);
            if (fbSharedPreferences.BJQ(c21391Aa, A1V)) {
                ((BusinessInboxFAQQuickPromotionBanner) this.A00).A04.G96("biim_faq_quick_promotion_banner", null, A1V);
                return;
            }
            return;
        }
        LKY lky = (LKY) AbstractC213519w.A0l(((StatusPogThreadMetadataLoader) this.A00).A06);
        ReentrantReadWriteLock.ReadLock readLock = lky.A07.readLock();
        readLock.lock();
        try {
            List A19 = AbstractC65056Vlv.A19(lky.A06);
            Function1 function1 = lky.A08;
            readLock.unlock();
            if (A19.isEmpty() || function1 == null) {
                return;
            }
            function1.invoke(A19);
        } catch (Throwable th) {
            readLock.unlock();
            throw th;
        }
    }
}

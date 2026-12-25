package X;

import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class YEQ implements Runnable {
    public static final String __redex_internal_original_name = "HatchInboxRowRepositoryCore$notifyListeners$1";
    public final /* synthetic */ HatchInboxRowRepositoryCore A00;

    public YEQ(HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore) {
        this.A00 = hatchInboxRowRepositoryCore;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.A00.A08.iterator();
        while (it.hasNext()) {
            ((InterfaceC71107Ycs) it.next()).Ff4();
        }
    }
}

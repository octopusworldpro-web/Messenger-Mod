package X;

import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;

/* renamed from: X.YJd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70537YJd implements Runnable {
    public static final String __redex_internal_original_name = "HatchInboxRowRepository$startBuild$1$1";
    public final /* synthetic */ C65107Vmr A00;
    public final /* synthetic */ HatchInboxRowRepositoryCore A01;

    public RunnableC70537YJd(C65107Vmr c65107Vmr, HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore) {
        this.A00 = c65107Vmr;
        this.A01 = hatchInboxRowRepositoryCore;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65107Vmr c65107Vmr = this.A00;
        HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore = this.A01;
        c65107Vmr.A05 = hatchInboxRowRepositoryCore;
        if (c65107Vmr.A0A) {
            c65107Vmr.A05 = null;
            hatchInboxRowRepositoryCore.A0S.Aa3(null);
            hatchInboxRowRepositoryCore.A05.removeCallbacksAndMessages(null);
            return;
        }
        c65107Vmr.A09 = false;
        hatchInboxRowRepositoryCore.A0k = AbstractC45133MnC.A1E(c65107Vmr, 58);
        InterfaceC71107Ycs interfaceC71107Ycs = c65107Vmr.A00;
        C65054Vlt.A17(interfaceC71107Ycs, 0);
        hatchInboxRowRepositoryCore.A08.add(interfaceC71107Ycs);
        if (c65107Vmr.A08) {
            hatchInboxRowRepositoryCore.A0A();
        }
        AnonymousClass001.A07().post(new RunnableC70536YJc(c65107Vmr, hatchInboxRowRepositoryCore));
    }
}

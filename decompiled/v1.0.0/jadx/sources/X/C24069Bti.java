package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.threadview.events.OnNewLoaderResult;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* renamed from: X.Bti, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24069Bti implements C1KN {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final FbUserSession A03;

    public C24069Bti(FbUserSession fbUserSession) {
        this.A03 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PromptsTooltipImpressionEventHandler";
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    this.A01 = ((OnThreadOpened) interfaceC85054Lj).A01.A1Q();
                    return;
                }
                break;
            case -1976370007:
                if (str.equals("com.facebook.orca.threadview.events.OnNewLoaderResult")) {
                    OnNewLoaderResult onNewLoaderResult = (OnNewLoaderResult) interfaceC85054Lj;
                    if (this.A01 && this.A02 && !this.A00) {
                        FbUserSession fbUserSession = this.A03;
                        if (AbstractC53152nE.A0B(onNewLoaderResult.A00.A03)) {
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC23098Bag.A0Y(), 36315645008750315L)) {
                                ((C67815WxX) AbstractC21971Cx.A07(fbUserSession, A1N ? 1 : 0, 197201)).A00();
                                this.A00 = A1N;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                break;
            case 120335550:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                    this.A02 = A1N;
                    return;
                }
                break;
            case 875530260:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                    this.A02 = false;
                    return;
                }
                break;
            case 1956440992:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed")) {
                    this.A01 = false;
                    this.A02 = false;
                    this.A00 = false;
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}

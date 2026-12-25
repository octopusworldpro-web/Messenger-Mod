package X;

import com.facebook.messaging.analytics.perf.classpreload.ChatHeadNavigationClassPreloader;

/* renamed from: X.XqF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69513XqF implements InterfaceC105025Jf {
    public final /* synthetic */ ChatHeadNavigationClassPreloader A00;
    public final /* synthetic */ boolean A01;

    public C69513XqF(ChatHeadNavigationClassPreloader chatHeadNavigationClassPreloader, boolean z) {
        this.A00 = chatHeadNavigationClassPreloader;
        this.A01 = z;
    }

    @Override // X.InterfaceC105025Jf
    public final void Ezm(String str) {
        C65054Vlt.A13(str);
        this.A00.A03(this.A01, str.equals("Succeeded") ? C0PC.A0C : C0PC.A0N);
    }
}

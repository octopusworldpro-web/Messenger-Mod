package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;

/* renamed from: X.Ekj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29132Ekj {
    public final Intent A00;
    public final Bundle A01;
    public final InterfaceC05140Pk A02;
    public final AbstractC05150Pl A03;
    public final FragmentActivity A04;
    public final EK8 A05;
    public final EL4 A06;
    public final String A07;

    public C29132Ekj(Intent intent, Bundle bundle, InterfaceC05140Pk interfaceC05140Pk, FragmentActivity fragmentActivity, EK8 ek8, EL4 el4, String str) {
        C65054Vlt.A14(ek8);
        C65054Vlt.A0w(str);
        this.A06 = el4;
        this.A05 = ek8;
        this.A04 = fragmentActivity;
        this.A07 = str;
        this.A02 = interfaceC05140Pk;
        this.A00 = intent;
        this.A01 = bundle;
        this.A03 = new C0BQ(fragmentActivity.activityResultRegistry.A04(interfaceC05140Pk, new C0BK(new C018109k(), AbstractC213619x.A0F()), "FBOAuthAccountLinkingManagerNative"));
    }
}

package X;

import android.app.Application;
import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190839ai {
    public final Context A00;
    public final C13Y A01;

    public C190839ai() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(17211);
    }

    public final C190729aX A00(InterfaceC64568Vds interfaceC64568Vds, InterfaceC64568Vds interfaceC64568Vds2, MigColorScheme migColorScheme) {
        int i = AbstractC190709aV.A00;
        String string = this.A00.getResources().getString(2132040344);
        C65054Vlt.A0r(string);
        C190719aW c190719aW = new C190719aW(string);
        c190719aW.A08 = migColorScheme;
        c190719aW.A06 = interfaceC64568Vds;
        c190719aW.A07 = interfaceC64568Vds2;
        c190719aW.A00 = ((AnonymousClass235) this.A01.DrS()).A08(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340056858039085L) ? EnumC34401pt.A4A : EnumC34401pt.A49, AnonymousClass234.A07);
        c190719aW.A0A = "settings_button";
        c190719aW.A09 = "settings_button";
        return new C190729aX(c190719aW);
    }
}

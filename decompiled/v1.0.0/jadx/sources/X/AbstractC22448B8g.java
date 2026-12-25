package X;

import android.content.Intent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.B8g, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22448B8g {
    public static C175908mX A00(Intent intent, EnumC34541qG enumC34541qG, InterfaceC57544SaK interfaceC57544SaK, InterfaceC23064Ba2 interfaceC23064Ba2, MigColorScheme migColorScheme, Integer num, String str, String str2) {
        if (str2 == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        C175908mX c175908mX = new C175908mX();
        c175908mX.A07 = str2;
        c175908mX.A06 = str;
        c175908mX.A04 = migColorScheme;
        c175908mX.A01 = enumC34541qG;
        c175908mX.A05 = num;
        c175908mX.A03 = interfaceC23064Ba2;
        c175908mX.A02 = interfaceC57544SaK;
        c175908mX.A00 = intent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c175908mX;
    }
}

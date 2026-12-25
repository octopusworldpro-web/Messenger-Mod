package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UY9 {
    public static final Integer A03 = C0PC.A00;
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A02 = C57742wP.A02(17119);
    public final C13Y A01 = AbstractC23094Bac.A08();

    public static final C177058oP A00(InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, int i) {
        int DKd = migColorScheme.DKd();
        int GAC = migColorScheme.GAC(interfaceC108139kzS);
        Float valueOf = Float.valueOf(40.0f);
        C177058oP c177058oP = new C177058oP();
        c177058oP.A03 = i;
        c177058oP.A02 = GAC;
        c177058oP.A01 = DKd;
        c177058oP.A00 = 12.0f;
        c177058oP.A04 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c177058oP;
    }
}

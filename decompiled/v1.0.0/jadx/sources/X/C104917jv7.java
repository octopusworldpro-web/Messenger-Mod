package X;

import android.util.Base64;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.jv7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104917jv7 {
    public int A00;
    public InterfaceC108161l0D A01;
    public Executor A02;

    public final void A00(InterfaceC108156kzz interfaceC108156kzz, Integer num, String str, String str2, String str3, String str4, byte[] bArr, int i, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        String encodeToString = Base64.encodeToString(bArr, 8);
        C65054Vlt.A0r(encodeToString);
        Integer valueOf = Integer.valueOf(this.A00);
        Integer valueOf2 = Integer.valueOf(i);
        Boolean valueOf3 = Boolean.valueOf(z);
        C104896jue c104896jue = new C104896jue();
        c104896jue.A04 = encodeToString;
        c104896jue.A06 = str2;
        c104896jue.A07 = str;
        c104896jue.A08 = str4;
        c104896jue.A01 = valueOf;
        c104896jue.A02 = valueOf2;
        c104896jue.A00 = valueOf3;
        c104896jue.A05 = str3;
        c104896jue.A03 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01.Axm(new C107644kpK(interfaceC108156kzz), c104896jue, this.A02);
    }
}

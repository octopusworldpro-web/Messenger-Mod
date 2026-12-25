package X;

import android.util.Base64;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.kau, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107203kau {
    public C104848jtT A00;
    public EnumC104589joK A01;
    public Integer A02;
    public Integer A03;

    public static final void A00(C104846jtR c104846jtR, C107089kXN c107089kXN, C104847jtS c104847jtS, InterfaceC108135kyv interfaceC108135kyv, C107203kau c107203kau, String str, String str2, Function0 function0, int i) {
        C65054Vlt.A16(c104846jtR);
        C107639kpF c107639kpF = new C107639kpF(c104846jtR, c107089kXN, c104847jtS, interfaceC108135kyv, c107203kau, function0, i);
        c107089kXN.A02.markerPoint(c107089kXN.A00, c107089kXN.A01, "finish_login_network_start");
        C104848jtT c104848jtT = c107203kau.A00;
        String str3 = c107203kau.A01.useCaseName;
        byte[] bArr = c104847jtS.A02;
        C107638kpE c107638kpE = new C107638kpE(c107089kXN, c107639kpF, c104847jtS);
        Integer valueOf = Integer.valueOf(i);
        Integer num = c104847jtS.A01;
        AbstractC213719y.A1G(str3, str, bArr);
        C65054Vlt.A0x(str2);
        String encodeToString = Base64.encodeToString(bArr, 8);
        C65054Vlt.A0r(encodeToString);
        int i2 = c104848jtT.A00;
        Integer valueOf2 = Integer.valueOf(Math.max(i2, i2));
        C104888juS c104888juS = new C104888juS();
        c104888juS.A03 = encodeToString;
        c104888juS.A04 = str;
        c104888juS.A05 = str3;
        c104888juS.A06 = str2;
        c104888juS.A00 = valueOf2;
        c104888juS.A01 = valueOf;
        c104888juS.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c104848jtT.A01.Axi(new C107643kpJ(c107638kpE), c104888juS, c104848jtT.A02);
    }

    public static final void A01(C104846jtR c104846jtR, C107089kXN c107089kXN, InterfaceC108135kyv interfaceC108135kyv, C107203kau c107203kau, Integer num, String str, String str2, byte[] bArr, int i) {
        C65054Vlt.A13(num);
        c107089kXN.A02.markerAnnotate(c107089kXN.A00, c107089kXN.A01, "pq_wrap_sent", AbstractC106127kFk.A00(num));
        C65054Vlt.A16(bArr);
        C104847jtS c104847jtS = new C104847jtS();
        c104847jtS.A02 = bArr;
        c104847jtS.A01 = null;
        c104847jtS.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(c104846jtR, c107089kXN, c104847jtS, interfaceC108135kyv, c107203kau, str, str2, null, i);
    }
}

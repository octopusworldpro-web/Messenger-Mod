package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.lRk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109782lRk {
    public static final C46648NVh A00(EnumC47742Nry enumC47742Nry, EnumC47742Nry enumC47742Nry2, EnumC47742Nry enumC47742Nry3, String str, Function0 function0, Function0 function02) {
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0A;
        long A0f = C2LC.A0f(1);
        long A08 = C2LC.A08();
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C65054Vlt.A13(str);
        C46648NVh c46648NVh = new C46648NVh();
        c46648NVh.A09 = str;
        c46648NVh.A0B = function0;
        c46648NVh.A0A = function02;
        c46648NVh.A07 = enumC47742Nry;
        c46648NVh.A08 = enumC47739Nrv;
        c46648NVh.A05 = enumC47742Nry2;
        c46648NVh.A06 = enumC47742Nry3;
        c46648NVh.A00 = A0f;
        c46648NVh.A02 = A08;
        c46648NVh.A01 = A08;
        c46648NVh.A04 = c2lp;
        c46648NVh.A03 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46648NVh;
    }
}

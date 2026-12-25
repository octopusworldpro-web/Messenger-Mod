package X;

import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.fAD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90858fAD implements Callable {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public CallableC90858fAD(Object obj, Object obj2, String str, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A03 = str;
        this.A02 = obj2;
        this.A00 = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C89257ehA c89257ehA;
        Throwable th;
        Exception exc;
        switch (this.$t) {
            case 0:
                final C88915ebW c88915ebW = (C88915ebW) this.A01;
                AbstractC86959dzK abstractC86959dzK = (AbstractC86959dzK) this.A02;
                int i = this.A00;
                String str = this.A03;
                c89257ehA = null;
                if (abstractC86959dzK == c88915ebW.A0I) {
                    if ((abstractC86959dzK instanceof C83624cze) && (C88915ebW.A0T(c88915ebW) || C88915ebW.A0R(c88915ebW))) {
                        C83624cze c83624cze = (C83624cze) abstractC86959dzK;
                        C88915ebW.A0G(c88915ebW, c83624cze, i, false);
                        InterfaceC81269cJN interfaceC81269cJN = c88915ebW.A10;
                        if (interfaceC81269cJN != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0r, interfaceC81269cJN)) {
                            C88915ebW.A0H(c88915ebW, c83624cze, str);
                            C88915ebW.A0I(c88915ebW, c83624cze, str, i);
                        }
                    }
                    final C86649dtN A02 = C88915ebW.A02(c88915ebW, abstractC86959dzK, i);
                    AZ3.A00(A02, 61, 0);
                    c88915ebW.A0k.A05(new Runnable() { // from class: X.exx
                        public static final String __redex_internal_original_name = "Camera2Device$$ExternalSyntheticLambda1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            List list = c88915ebW.A0i.A00;
                            int size = list.size();
                            for (int i2 = 0; i2 < size; i2++) {
                                List list2 = ((C85848dez) list.get(i2)).A00.A0T.A00;
                                int size2 = list2.size();
                                for (int i3 = 0; i3 < size2; i3++) {
                                    ((InterfaceC91733fQQ) list2.get(i3)).FUv();
                                }
                            }
                        }
                    }, c88915ebW.A0j.A04);
                }
                return c89257ehA;
            case 1:
                final C88915ebW c88915ebW2 = (C88915ebW) this.A01;
                String str2 = this.A03;
                C83624cze c83624cze2 = (C83624cze) this.A02;
                int i2 = this.A00;
                c89257ehA = null;
                c88915ebW2.A0M = null;
                if (c83624cze2 == c88915ebW2.A0I) {
                    ArrayList A06 = C88915ebW.A06(c88915ebW2, c83624cze2, str2, i2);
                    int size = A06.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        int A07 = AnonymousClass002.A07(A06, i3);
                        java.util.Map map = c88915ebW2.A0m;
                        AbstractC213619x.A1T(C0PJ.A0k(str2, "/", A07), map, AbstractC51771PlN.A03(C0PJ.A0k(str2, "/", A07), map) + 1);
                    }
                    if (!c88915ebW2.A0C.Eak() && !c88915ebW2.EYT()) {
                        C86649dtN A022 = C88915ebW.A02(c88915ebW2, c83624cze2, i2);
                        C88915ebW.A0G(c88915ebW2, c83624cze2, i2, true);
                        C88915ebW.A0H(c88915ebW2, c83624cze2, str2);
                        final C86649dtN A023 = C88915ebW.A02(c88915ebW2, c83624cze2, i2);
                        if (!A023.equals(A022)) {
                            AZ3.A00(A023, 61, 0);
                            c88915ebW2.A0k.A05(new Runnable() { // from class: X.exx
                                public static final String __redex_internal_original_name = "Camera2Device$$ExternalSyntheticLambda1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    List list = c88915ebW2.A0i.A00;
                                    int size2 = list.size();
                                    for (int i22 = 0; i22 < size2; i22++) {
                                        List list2 = ((C85848dez) list.get(i22)).A00.A0T.A00;
                                        int size22 = list2.size();
                                        for (int i32 = 0; i32 < size22; i32++) {
                                            ((InterfaceC91733fQQ) list2.get(i32)).FUv();
                                        }
                                    }
                                }
                            }, c88915ebW2.A0j.A04);
                        }
                    }
                    C88915ebW.A0I(c88915ebW2, c83624cze2, str2, i2);
                    return null;
                }
                return c89257ehA;
            default:
                C87361e8F c87361e8F = (C87361e8F) this.A01;
                EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
                String str3 = this.A03;
                C87300e6j A08 = c87361e8F.A08(enumC84236dDG, str3);
                boolean z = false;
                if (A08 != null) {
                    File file = AbstractC81186cHq.A0a(A08.A04, 0).A04.A02;
                    try {
                        z = C65054Vlt.areEqual(file != null ? AbstractC85305dW5.A00(file.getCanonicalPath(), EnumC84183dC9.A02.value) : EnumC84183dC9.A02.value, EnumC84183dC9.A04.value);
                    } catch (IOException e) {
                        C87189e4I A00 = C87189e4I.A00();
                        C87189e4I.A01(A00, e);
                        Throwable th2 = A00.A01;
                        if (th2 != null) {
                            throw new Exception(th2);
                        }
                    }
                }
                C87350e80 c87350e80 = (C87350e80) this.A02;
                C87199e4S c87199e4S = c87350e80.A0G;
                C87280e6E c87280e6E = c87350e80.A07;
                C86283dmf c86283dmf = c87350e80.A0E;
                Integer num = c87350e80.A0H;
                ByteBuffer byteBuffer = C89257ehA.A0K;
                InterfaceC91470fLV interfaceC91470fLV = c87199e4S.A05;
                InterfaceC91855fSR interfaceC91855fSR = c87199e4S.A01;
                InterfaceC91858fSU c88461eTz = z ? new C88461eTz() : c87199e4S.A02;
                c89257ehA = new C89257ehA();
                c89257ehA.A0B = c87280e6E;
                c89257ehA.A08 = c86283dmf;
                c89257ehA.A09 = interfaceC91470fLV;
                c89257ehA.A02 = interfaceC91855fSR;
                c89257ehA.A05 = c88461eTz;
                c89257ehA.A0D = num;
                c89257ehA.A03 = new C86859dxR();
                c89257ehA.A07 = c87280e6E.A0K;
                c89257ehA.A0F = C89257ehA.A0K;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                    c89257ehA.Af3(this.A00, str3);
                    return c89257ehA;
                } finally {
                    if (th != null) {
                    }
                }
                break;
        }
    }
}

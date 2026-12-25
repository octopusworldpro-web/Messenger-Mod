package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes13.dex */
public final class XHM {
    public Context A00;
    public InterfaceC27360Dr9 A01;
    public C32371ll A02;
    public C32381lm A03;
    public Integer A04;
    public Object A05;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r0.booleanValue() != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(XHM xhm) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        if (xhm.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = xhm.A03;
            c32381lm.A02("messaging.reactions.customreactions.trayactionbutton.OverreactTrayActionButton");
            try {
                try {
                    C32371ll c32371ll = xhm.A02;
                    if (c32371ll == null || (r0 = c32371ll.A00("com.facebook.messaging.reactions.plugins.customreactions.trayactionbutton.OverreactTrayActionButton")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = xhm.A01;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.reactions.plugins.customreactions.CustomReactionsKillSwitch")) == null) && ((i2 = AbstractC67307Wp0.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC67307Wp0.A01) == null)) {
                            if (AbstractC67307Wp0.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.reactions.customreactions.CustomReactionsKillSwitch");
                                try {
                                    try {
                                        AbstractC67307Wp0.A01 = Boolean.valueOf(((C191679cH) C57822wX.A01(66118)).A00());
                                        AbstractC67307Wp0.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC67307Wp0.A01.booleanValue();
                            if (booleanValue && ((C191679cH) C57822wX.A01(66118)).A00()) {
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    xhm.A05 = obj;
                } catch (Exception e2) {
                    xhm.A05 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return xhm.A05 != AbstractC32261lZ.A03;
    }
}

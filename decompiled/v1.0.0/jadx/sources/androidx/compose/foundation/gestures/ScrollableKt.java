package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C31078GSf;
import X.C38107JbI;
import X.C4I3;
import X.C98281hdA;
import X.C98767hqp;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.InterfaceC101136igL;
import X.InterfaceC101607irY;
import X.InterfaceC102350j4J;
import X.JFm;
import X.JFr;
import X.JcW;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public abstract class ScrollableKt {
    public static final Function1 A03 = new C38107JbI(0);
    public static final InterfaceC101136igL A00 = new JFm();
    public static final InterfaceC102350j4J A01 = new JFr();
    public static final InterfaceC101607irY A02 = new C98767hqp();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ScrollingLogic scrollingLogic, C4I3 c4i3, long j) {
        JcW jcW;
        int i;
        C99671i9g c99671i9g;
        ScrollingLogic scrollingLogic2 = scrollingLogic;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 1) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c99671i9g = new C99671i9g();
                        EnumC28073EDs enumC28073EDs = EnumC28073EDs.A02;
                        C31078GSf c31078GSf = new C31078GSf(scrollingLogic2, (C4I3) null, c99671i9g, j, 0);
                        jcW.A01 = scrollingLogic2;
                        jcW.A02 = c99671i9g;
                        jcW.A00 = 1;
                        if (scrollingLogic2.A05(enumC28073EDs, jcW, c31078GSf) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c99671i9g = (C99671i9g) jcW.A02;
                        scrollingLogic2 = (ScrollingLogic) jcW.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return new C98281hdA(scrollingLogic2.A03(c99671i9g.element));
                }
            }
        }
        jcW = new JcW(1, c4i3);
        Object obj2 = jcW.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        return new C98281hdA(scrollingLogic2.A03(c99671i9g.element));
    }
}

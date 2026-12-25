package com.facebook.odin.voltron.fb4a;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C4I3;
import X.C57937Sgv;
import X.C7Ji;
import X.EnumC23891Lj;
import X.Y5l;
import X.YRZ;
import X.YUT;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class OdinFBVoltronDownloaderKt {
    public static final Executor A00 = YRZ.A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C7Ji c7Ji, C4I3 c4i3) {
        YUT yut;
        int i;
        if (c4i3 instanceof YUT) {
            yut = (YUT) c4i3;
            if (yut.$t == 7) {
                int i2 = yut.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yut.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yut.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yut.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        yut.A01 = c7Ji;
                        yut.A00 = 1;
                        C1M9 A04 = C1G9.A04(yut, 1);
                        Executor executor = A00;
                        Y5l y5l = new Y5l();
                        y5l.A00 = new AtomicReference(A04);
                        A04.EMl(new C57937Sgv(y5l, 27));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c7Ji.A07(y5l, executor);
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        yut = new YUT(c4i3);
        Object obj2 = yut.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yut.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}

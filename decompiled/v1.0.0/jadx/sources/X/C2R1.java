package X;

import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.2R1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2R1 {
    public final LightweightQuickPerformanceLogger A00;
    public final java.util.Set A01;
    public final CopyOnWriteArraySet A02;
    public final int[] A03;
    public final int[] A04;

    public C2R1(C13Y c13y, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger) {
        List list;
        C2R2 c2r2;
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
        this.A00 = lightweightQuickPerformanceLogger;
        C2R2 c2r22 = new C2R2(1);
        C02020Am c02020Am = c2r22.A00;
        c02020Am.A08(24458555, c2r22);
        int A00 = c02020Am.A00();
        int[] iArr = new int[A00];
        for (int i = 0; i < A00; i++) {
            iArr[i] = c02020Am.A02(i);
        }
        this.A04 = iArr;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        C58122x2.A00(c58812yH.A00(application == null ? AbstractC06760Xh.A00() : application));
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36876086692414064L);
        C65054Vlt.A0r(DY5);
        int length = DY5.length() - 1;
        int i2 = 0;
        boolean z = false;
        while (i2 <= length) {
            boolean A1M = AbstractC213719y.A1M(DY5.charAt(z ? length : i2), 32);
            if (z) {
                if (!A1M) {
                    break;
                } else {
                    length--;
                }
            } else if (A1M) {
                i2++;
            } else {
                z = true;
            }
        }
        if (DY5.subSequence(i2, length + 1).toString().length() == 0) {
            c2r2 = new C2R2();
        } else {
            List A05 = new C57872wd(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).A05(DY5, 0);
            if (!A05.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A05);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A05, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            c2r2 = new C2R2(A1b.length);
            for (String str : A1b) {
                int length2 = str.length() - 1;
                int i3 = 0;
                boolean z2 = false;
                while (i3 <= length2) {
                    boolean A1M2 = AbstractC213719y.A1M(str.charAt(z2 ? length2 : i3), 32);
                    if (z2) {
                        if (!A1M2) {
                            break;
                        } else {
                            length2--;
                        }
                    } else if (A1M2) {
                        i3++;
                    } else {
                        z2 = true;
                    }
                }
                String A0U = AbstractC213819z.A0U(length2, i3, str);
                if (A0U.length() != 0) {
                    try {
                        c2r2.A00.A08(Integer.parseInt(A0U), c2r2);
                    } catch (NumberFormatException e) {
                        AbstractC213519w.A0H(c13y).softReport("SiblingSessionLogger", C0PJ.A0c("Parse error for QPL id: ", A0U), e);
                    }
                }
            }
        }
        C02020Am c02020Am2 = c2r2.A00;
        int A002 = c02020Am2.A00();
        int[] iArr2 = new int[A002];
        for (int i4 = 0; i4 < A002; i4++) {
            iArr2[i4] = c02020Am2.A02(i4);
        }
        this.A03 = iArr2;
        this.A02 = new CopyOnWriteArraySet();
        this.A01 = new HashSet();
    }
}

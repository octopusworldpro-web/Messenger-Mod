package X;

import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.Ie0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36277Ie0 extends AbstractC36877Iqw {
    public C13Y A00;
    public String A01;
    public String[] A02;
    public List A03;

    public static final List A00(C36277Ie0 c36277Ie0) {
        List list;
        List list2 = c36277Ie0.A03;
        if (list2 == null) {
            int A07 = AbstractC32167Gq2.A07(DGWRegionHintManager.SERVICE_KEY_MSYS);
            int i = 0;
            boolean z = false;
            while (i <= A07) {
                int i2 = A07;
                if (!z) {
                    i2 = i;
                }
                boolean A1X = AbstractC23098Bag.A1X(DGWRegionHintManager.SERVICE_KEY_MSYS, i2);
                if (z) {
                    if (!A1X) {
                        break;
                    }
                    A07--;
                } else if (A1X) {
                    i++;
                } else {
                    z = true;
                }
            }
            List A0X = C4NB.A0X(AbstractC213819z.A0U(A07, i, DGWRegionHintManager.SERVICE_KEY_MSYS), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            if (!A0X.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A0X);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A0X, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            list2 = AbstractC92367fax.A1x(Arrays.copyOf(A1b, A1b.length));
            c36277Ie0.A03 = list2;
        }
        C65054Vlt.A16(list2);
        return list2;
    }

    @Override // X.AbstractC36877Iqw
    public boolean A02(File file, int i) {
        return ((long) i) <= 2 && super.A02(file, i);
    }

    @Override // X.AbstractC36877Iqw
    public boolean A03(File file, int i) {
        return ((long) i) <= 2 && super.A03(file, i);
    }
}

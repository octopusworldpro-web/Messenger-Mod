package X;

import android.hardware.camera2.params.DynamicRangeProfiles;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dwk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86822dwk {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        HashMap A142 = AnonymousClass001.A14();
        A01 = A142;
        Long A0x = AbstractC51770PlM.A0x();
        C87104e2B c87104e2B = C87104e2B.A07;
        A14.put(A0x, c87104e2B);
        A142.put(c87104e2B, Collections.singletonList(A0x));
        A14.put(2L, C87104e2B.A06);
        A142.put(A14.get(2L), Collections.singletonList(2L));
        C87104e2B c87104e2B2 = C87104e2B.A04;
        A14.put(4L, c87104e2B2);
        A142.put(c87104e2B2, Collections.singletonList(4L));
        C87104e2B c87104e2B3 = C87104e2B.A05;
        A14.put(8L, c87104e2B3);
        A142.put(c87104e2B3, Collections.singletonList(8L));
        List asList = Arrays.asList(64L, 128L, 16L, 32L);
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            A00.put(it.next(), C87104e2B.A02);
        }
        A01.put(C87104e2B.A02, asList);
        List asList2 = Arrays.asList(1024L, 2048L, 256L, 512L);
        Iterator it2 = asList2.iterator();
        while (it2.hasNext()) {
            A00.put(it2.next(), C87104e2B.A03);
        }
        A01.put(C87104e2B.A03, asList2);
    }

    public static Long A00(DynamicRangeProfiles dynamicRangeProfiles, C87104e2B c87104e2B) {
        List<Long> A0v = AbstractC57875Sfu.A0v(c87104e2B, A01);
        if (A0v == null) {
            return null;
        }
        java.util.Set<Long> supportedProfiles = dynamicRangeProfiles.getSupportedProfiles();
        for (Long l : A0v) {
            if (supportedProfiles.contains(l)) {
                return l;
            }
        }
        return null;
    }
}

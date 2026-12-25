package X;

import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.JSm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37851JSm implements InterfaceC38693Jnf {
    public AbstractC36877Iqw A00;
    public String A01;

    private final C152627jf A00(File file, String str, java.util.Map map, int i) {
        long j;
        long j2;
        int length;
        C152627jf c152627jf;
        AbstractC36877Iqw abstractC36877Iqw = this.A00;
        boolean A02 = abstractC36877Iqw.A02(file, i);
        int i2 = i + 1;
        File[] A04 = C7UN.A04(file);
        long j3 = 0;
        if (A04 == null || (length = A04.length) <= 0) {
            j = 0;
            j2 = 0;
        } else {
            j = 0;
            j2 = 0;
            int i3 = 0;
            do {
                File file2 = A04[i3];
                if (!C7UN.A03(file2)) {
                    if (file2.isDirectory()) {
                        c152627jf = abstractC36877Iqw.A03(file2, i2) ? A00(file2, C0PJ.A0q(str, abstractC36877Iqw.A02.A00(file2), "/"), map, i2) : new C152627jf(C7UN.A01(file2));
                    } else {
                        c152627jf = new C152627jf(C7UN.A01(file2));
                        if (A02) {
                            A01(c152627jf, C0PJ.A0c(str, abstractC36877Iqw.A02.A00(file2)), map);
                        }
                    }
                    j3 += c152627jf.A00;
                    j += c152627jf.A02;
                    j2 += c152627jf.A01;
                }
                i3++;
            } while (i3 < length);
        }
        C7UT A022 = C7UN.A02(file, file.isDirectory());
        C152627jf c152627jf2 = new C152627jf(A022.A00 + j3, A022.A02 + j, 1 + j2);
        A01(c152627jf2, str, map);
        return c152627jf2;
    }

    public static final void A01(C152627jf c152627jf, String str, java.util.Map map) {
        if (!map.containsKey(str)) {
            map.put(str, c152627jf);
            return;
        }
        C7UT c7ut = (C7UT) map.get(str);
        if (c7ut != null) {
            map.put(str, new C152627jf(c152627jf.A00(c7ut)));
        }
    }

    @Override // X.InterfaceC38693Jnf
    public String EdB() {
        return this.A01;
    }

    @Override // X.InterfaceC38693Jnf
    public HashMap FyC() {
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(this.A00.A01());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            File file = (File) A1B.getValue();
            if (file != null) {
                A00(file, A0r, A14, 0);
            }
        }
        return A14;
    }
}

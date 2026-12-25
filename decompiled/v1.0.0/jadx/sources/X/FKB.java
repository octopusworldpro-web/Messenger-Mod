package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FKB {
    public static final FKB A00 = new FKB();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("[A-Za-z0-9_-]{43}");

    /* JADX WARN: Removed duplicated region for block: B:19:0x0045 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[LOOP:0: B:13:0x0035->B:34:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C28213ELg A00(String str) {
        String A0j;
        int length;
        char c;
        C28213ELg c28213ELg;
        if (str != null) {
            int i = 0;
            if (str.startsWith("https://muse.ai/s/") && (A0j = AbstractC27628Dw9.A0j("https://muse.ai/s/", str)) != null) {
                List A19 = AbstractC27628Dw9.A19(AbstractC27628Dw9.A0k("/", AbstractC27628Dw9.A0m(A0j)), 1, 0);
                C65054Vlt.A17(A19, 0);
                String A0e = AbstractC27617Dvx.A0e(A19);
                if (A0e != null && (length = A0e.length()) > 0 && length <= 256) {
                    while (true) {
                        char charAt = A0e.charAt(i);
                        if ('a' <= charAt) {
                            if (charAt >= '{') {
                                break;
                            }
                            i++;
                            if (i >= length) {
                                int size = A19.size();
                                if (size == 1) {
                                    c28213ELg = new C28213ELg();
                                    c28213ELg.A01 = A0e;
                                    c28213ELg.A00 = null;
                                } else if (size == 2) {
                                    Object obj = A19.get(1);
                                    if (!A01.A0A((CharSequence) obj)) {
                                        obj = null;
                                    }
                                    String str2 = (String) obj;
                                    if (str2 != null) {
                                        c28213ELg = new C28213ELg();
                                        c28213ELg.A01 = A0e;
                                        c28213ELg.A00 = str2;
                                    }
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c28213ELg;
                            }
                        } else {
                            if ('A' <= charAt) {
                                c = '[';
                            } else if ('0' <= charAt) {
                                c = ':';
                            } else {
                                if (charAt != '-') {
                                    break;
                                }
                                i++;
                                if (i >= length) {
                                }
                            }
                            if (charAt >= c && charAt != '_') {
                                break;
                            }
                            i++;
                            if (i >= length) {
                            }
                        }
                    }
                }
                return null;
            }
        }
        return null;
    }
}

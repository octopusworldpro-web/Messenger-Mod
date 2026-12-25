package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.05M, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C05M {
    public static volatile String A00 = "";
    public static volatile File A01;
    public static volatile boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0043, code lost:
    
        if (r3 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1GI A01(C05K c05k) {
        Iterator it = c05k.A01.iterator();
        AnonymousClass048 anonymousClass048 = null;
        AnonymousClass048 anonymousClass0482 = null;
        while (true) {
            if (it.hasNext()) {
                AnonymousClass048 A0A = AnonymousClass001.A0A(it);
                String str = A0A.A02;
                if (str.endsWith(RuntimeInternals.APK_BASE_NAME)) {
                    anonymousClass048 = A0A;
                } else {
                    if (str.endsWith("base.vdex")) {
                        anonymousClass0482 = A0A;
                    }
                    if (anonymousClass048 == null) {
                        continue;
                    }
                }
                if (anonymousClass0482 != null) {
                    break;
                }
            } else if (anonymousClass048 == null) {
                C00C.A03("OpDexRangeExtractor", "No APK file found in group, this should not happen!", new Object[0]);
                return null;
            }
        }
        if (anonymousClass0482.A00 >= 10485760) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (C05L c05l : anonymousClass048.A04) {
            int i = c05l.A00;
            if ((i & 1) != 0 && (i & 8) != 0 && (i & 4) == 0 && (i & 2) == 0) {
                long j = c05l.A02;
                if (j >= 1048576 && j <= 12582912) {
                    A11.add(new C05S(c05l.A03, j));
                }
            }
        }
        return new C1GI(anonymousClass048, A11);
    }

    public static C1GI A00(InterfaceC12030m2 interfaceC12030m2, InterfaceC12030m2 interfaceC12030m22, C05K c05k) {
        C1GI A012 = A01(c05k);
        if (A012 == null) {
            return null;
        }
        return new C1GI(A012.A00, C0F8.A03(interfaceC12030m2, interfaceC12030m22, (List) A012.A01));
    }
}

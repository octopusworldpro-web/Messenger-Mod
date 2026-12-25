package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.at3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76597at3 {
    public static final String A00(String str) {
        C65054Vlt.A13(str);
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = 0;
        int i2 = 0;
        while (i < str.length() && i2 < 300) {
            int codePointAt = str.codePointAt(i);
            i = AbstractC65048Vlm.A0A(codePointAt, i);
            i2++;
            if (8234 > codePointAt || (codePointAt >= 8239 && (8294 > codePointAt || codePointAt >= 8298))) {
                if (codePointAt == 65534 || codePointAt == 65535 || Character.getType(codePointAt) == 15) {
                    A0s.append(' ');
                } else {
                    A0s.appendCodePoint(codePointAt);
                }
            }
        }
        return C76619atQ.A01(A0s.toString());
    }

    public static final boolean A01(double d) {
        double abs = Math.abs(d);
        return abs <= Double.MAX_VALUE && abs <= 16384.0d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (A03(r3, r0) != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00cd A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(C75968ae3 c75968ae3) {
        double d;
        double d2;
        boolean z;
        C74847aHF c74847aHF;
        InterfaceC80410c3V interfaceC80410c3V = c75968ae3.A02;
        C76597at3 c76597at3 = C76715avs.A03;
        C71963Yrj A0z = AbstractC71803Yog.A0z(c76597at3, 56);
        if (interfaceC80410c3V instanceof C77572bFn) {
            C77572bFn c77572bFn = (C77572bFn) interfaceC80410c3V;
            if (A03(A0z, c77572bFn.A03) && A03(A0z, c77572bFn.A04) && A03(A0z, c77572bFn.A02) && A03(A0z, c77572bFn.A01)) {
                d = c77572bFn.A00;
            }
            z = false;
            if (z && Math.abs(c75968ae3.A00) <= Double.MAX_VALUE) {
                c74847aHF = c75968ae3.A03;
                if (c74847aHF != null) {
                    if (A01(c74847aHF.A00)) {
                        List list = c74847aHF.A04;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (!A01(AbstractC65050Vlo.A00(it))) {
                                }
                            }
                        }
                    }
                }
                return true;
            }
            return false;
        }
        if (interfaceC80410c3V instanceof C77571bFm) {
            C77571bFm c77571bFm = (C77571bFm) interfaceC80410c3V;
            if (A03(A0z, c77571bFm.A00) && A03(A0z, c77571bFm.A02) && A03(A0z, c77571bFm.A01)) {
                d = c77571bFm.A03;
            }
            z = false;
            if (z) {
                c74847aHF = c75968ae3.A03;
                if (c74847aHF != null) {
                }
                return true;
            }
            return false;
        }
        if (interfaceC80410c3V instanceof C77570bFl) {
            C77570bFl c77570bFl = (C77570bFl) interfaceC80410c3V;
            if (A03(A0z, c77570bFl.A00) && A03(A0z, c77570bFl.A01)) {
                d = c77570bFl.A02;
            }
            z = false;
            if (z) {
            }
            return false;
        }
        if (interfaceC80410c3V instanceof C77573bFo) {
            List<InterfaceC80409c3U> list2 = ((C77573bFo) interfaceC80410c3V).A00;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                for (InterfaceC80409c3U interfaceC80409c3U : list2) {
                    C71963Yrj A0z2 = AbstractC71803Yog.A0z(c76597at3, 57);
                    if (interfaceC80409c3U instanceof C77565bFg) {
                        C77565bFg c77565bFg = (C77565bFg) interfaceC80409c3U;
                        if (A03(A0z2, c77565bFg.A00)) {
                            d2 = c77565bFg.A01;
                            if (A03(A0z2, d2)) {
                            }
                        }
                    } else if (interfaceC80409c3U instanceof C77564bFf) {
                        C77564bFf c77564bFf = (C77564bFf) interfaceC80409c3U;
                        if (A03(A0z2, c77564bFf.A00)) {
                            d2 = c77564bFf.A01;
                            if (A03(A0z2, d2)) {
                            }
                        }
                    } else if (interfaceC80409c3U instanceof C77566bFh) {
                        C77566bFh c77566bFh = (C77566bFh) interfaceC80409c3U;
                        if (A03(A0z2, c77566bFh.A01) && A03(A0z2, c77566bFh.A04) && A03(A0z2, c77566bFh.A02) && A03(A0z2, c77566bFh.A05) && A03(A0z2, c77566bFh.A00)) {
                            d2 = c77566bFh.A03;
                            if (A03(A0z2, d2)) {
                            }
                        }
                    } else if (interfaceC80409c3U instanceof C77562bFd) {
                        C77562bFd c77562bFd = (C77562bFd) interfaceC80409c3U;
                        if (A03(A0z2, c77562bFd.A01) && A03(A0z2, c77562bFd.A03) && A03(A0z2, c77562bFd.A00)) {
                            d2 = c77562bFd.A02;
                            if (A03(A0z2, d2)) {
                            }
                        }
                    } else if (interfaceC80409c3U instanceof C77563bFe) {
                        C77563bFe c77563bFe = (C77563bFe) interfaceC80409c3U;
                        if (A03(A0z2, c77563bFe.A00) && A03(A0z2, c77563bFe.A01) && Math.abs(c77563bFe.A03) <= Double.MAX_VALUE && A03(A0z2, c77563bFe.A02)) {
                            d2 = c77563bFe.A04;
                            if (A03(A0z2, d2)) {
                            }
                        }
                    } else if (!C65054Vlt.areEqual(interfaceC80409c3U, C77567bFi.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                }
            }
            z = true;
            if (z) {
            }
            return false;
        }
        if (interfaceC80410c3V instanceof C77569bFk) {
            C74859aHS c74859aHS = ((C77569bFk) interfaceC80410c3V).A00;
            if (A03(A0z, c74859aHS.A01) && A03(A0z, c74859aHS.A02)) {
                d = c74859aHS.A00;
            }
        } else {
            if (!(interfaceC80410c3V instanceof C77568bFj)) {
                throw AbstractC213519w.A1A();
            }
            C74837aH4 c74837aH4 = ((C77568bFj) interfaceC80410c3V).A00;
            if (A03(A0z, c74837aH4.A00)) {
                d = c74837aH4.A01;
            }
        }
        z = false;
        if (z) {
        }
        return false;
    }

    public static boolean A03(Function1 function1, double d) {
        return ((Boolean) function1.invoke(Double.valueOf(d))).booleanValue();
    }
}

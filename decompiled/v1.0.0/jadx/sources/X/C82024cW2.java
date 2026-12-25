package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cW2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82024cW2 {
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01b6, code lost:
    
        if (A02() != false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x01c6, code lost:
    
        if (0 == 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009f, code lost:
    
        if (A03(r6) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a1, code lost:
    
        r1 = new X.C86F(X.C0PC.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0081, code lost:
    
        if (r10.isEmpty() != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0083, code lost:
    
        r1 = X.AbstractC87305e6q.A00(r10, 0).A0X;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0089, code lost:
    
        if (r1 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0092, code lost:
    
        if (r1.startsWith("audio/") != true) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0094, code lost:
    
        r11 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0099, code lost:
    
        if (r6 != null) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x019f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0196 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:181:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0167 A[Catch: Exception -> 0x01d6, TryCatch #5 {Exception -> 0x01d6, blocks: (B:78:0x0111, B:80:0x0118, B:81:0x011c, B:83:0x0122, B:86:0x012e, B:88:0x0134, B:90:0x013d, B:94:0x0163, B:96:0x0167, B:98:0x0170, B:120:0x0196, B:109:0x01a7, B:106:0x01a1, B:125:0x0177, B:126:0x017b, B:128:0x0181, B:131:0x0189, B:139:0x0144, B:140:0x0148, B:142:0x014e, B:145:0x0156, B:156:0x01aa, B:159:0x01b0), top: B:77:0x0111 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C8AS A00(String str) {
        Integer num;
        Class<C82024cW2> cls;
        C86E c86e;
        C8AS c8as;
        ByteArrayInputStream byteArrayInputStream;
        boolean z;
        boolean z2;
        String str2;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            num = C0PC.A00;
        } else {
            ByteArrayInputStream byteArrayInputStream2 = null;
            C87268e5z c87268e5z = null;
            ByteArrayInputStream byteArrayInputStream3 = null;
            byteArrayInputStream2 = null;
            if (A01()) {
                return AbstractC87143e3R.A00(null, str);
            }
            C83958d84 c83958d84 = new C83958d84();
            try {
                try {
                    Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                    C65054Vlt.A0r(forName);
                    byteArrayInputStream = new ByteArrayInputStream(str.getBytes(forName));
                } catch (Throwable th) {
                    th = th;
                }
            } catch (IOException e) {
                e = e;
            } catch (Exception e2) {
                e = e2;
            }
            try {
                C200789ue Ftk = c83958d84.Ftk(AbstractC51768PlK.A0I(""), byteArrayInputStream);
                List list = Ftk.A0R;
                if (list.size() > 0) {
                    List list2 = Ftk.A09(0).A03;
                    if (!list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        C87268e5z c87268e5z2 = null;
                        while (true) {
                            if (it.hasNext()) {
                                C87268e5z A0g = AbstractC81184cHo.A0g(it);
                                List list3 = A0g.A0E;
                                if (c87268e5z != null || list3.isEmpty() || (str2 = AbstractC87305e6q.A00(list3, 0).A0X) == null || !str2.startsWith("video/")) {
                                    if (c87268e5z != null) {
                                        break;
                                    }
                                } else {
                                    c87268e5z = A0g;
                                }
                            }
                        }
                        if (c87268e5z2 != null && A03(c87268e5z2)) {
                            C86F c86f = new C86F(C0PC.A01);
                            try {
                                byteArrayInputStream.close();
                                return c86f;
                            } catch (IOException e3) {
                                C15700sj.A06(C82024cW2.class, "Failed to close manifestContent input stream", e3);
                                return c86f;
                            }
                        }
                    }
                }
                try {
                    byteArrayInputStream.close();
                } catch (IOException e4) {
                    C15700sj.A06(C82024cW2.class, "Failed to close manifestContent input stream", e4);
                }
                try {
                    int size = list.size();
                    boolean z3 = false;
                    loop1: for (int i = 0; i < size; i++) {
                        Iterator A00 = C86990dzu.A00(Ftk, i);
                        while (A00.hasNext()) {
                            C87268e5z A0g2 = AbstractC81184cHo.A0g(A00);
                            if (!A0g2.A0E.isEmpty()) {
                                if (A0g2.A06 != 2) {
                                    List list4 = A0g2.A0E;
                                    C65054Vlt.A0q(list4);
                                    if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                        Iterator it2 = list4.iterator();
                                        while (it2.hasNext()) {
                                            String str3 = AbstractC166118Or.A0G(it2).A0X;
                                            if (str3 == null || !str3.startsWith("video/")) {
                                            }
                                        }
                                    }
                                    z = false;
                                    if (A0g2.A06 != 1) {
                                        List list5 = A0g2.A0E;
                                        C65054Vlt.A0q(list5);
                                        if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                            Iterator it3 = list5.iterator();
                                            while (it3.hasNext()) {
                                                String str4 = AbstractC166118Or.A0G(it3).A0X;
                                                if (str4 == null || !str4.startsWith("audio/")) {
                                                }
                                            }
                                        }
                                        z2 = false;
                                        if (z) {
                                            if (A03(A0g2)) {
                                                num = C0PC.A01;
                                                break loop1;
                                            }
                                            z3 = true;
                                        } else if (z2 && A03(A0g2)) {
                                            num = C0PC.A01;
                                            break loop1;
                                        }
                                    }
                                    z2 = true;
                                    if (z) {
                                    }
                                }
                                z = true;
                                if (A0g2.A06 != 1) {
                                }
                                z2 = true;
                                if (z) {
                                }
                            }
                        }
                    }
                    if (!z3) {
                        num = C0PC.A0N;
                    }
                } catch (Exception e5) {
                    if (A02()) {
                        C15700sj.A06(C82024cW2.class, "Failed to parse DASH manifest", e5);
                        num = C0PC.A0N;
                    }
                }
                C86E c86e2 = new C86E();
                c86e2.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86e2;
            } catch (IOException e6) {
                e = e6;
                byteArrayInputStream2 = byteArrayInputStream;
                cls = C82024cW2.class;
                C15700sj.A06(cls, "Exception is thrown", e);
                if (A02()) {
                    c8as = new C86F(C0PC.A0C);
                    if (byteArrayInputStream2 != null) {
                        return c8as;
                    }
                    try {
                        byteArrayInputStream2.close();
                        return c8as;
                    } catch (IOException e7) {
                        C15700sj.A06(cls, "Failed to close manifestContent input stream", e7);
                        return c8as;
                    }
                }
                c86e = new C86E();
                c86e.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c8as = c86e;
                if (byteArrayInputStream2 != null) {
                }
            } catch (Exception e8) {
                e = e8;
                byteArrayInputStream2 = byteArrayInputStream;
                cls = C82024cW2.class;
                C15700sj.A06(cls, "Failed to parse DASH manifest", e);
                if (A02()) {
                    c8as = new C86F(C0PC.A0C);
                    if (byteArrayInputStream2 != null) {
                    }
                } else {
                    c86e = new C86E();
                    c86e.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c8as = c86e;
                    if (byteArrayInputStream2 != null) {
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                byteArrayInputStream3 = byteArrayInputStream;
                try {
                    byteArrayInputStream3.close();
                    throw th;
                } catch (IOException e9) {
                    C15700sj.A06(C82024cW2.class, "Failed to close manifestContent input stream", e9);
                    throw th;
                }
            }
        }
        return new C86F(num);
    }

    public static final boolean A01() {
        return C57822wX.A00(18329).orNull() != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344699717109445L);
    }

    public static final boolean A02() {
        return C57822wX.A00(18329).orNull() != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850705441070L);
    }

    public static final boolean A03(C87268e5z c87268e5z) {
        Iterator A02 = C87268e5z.A02(c87268e5z);
        while (A02.hasNext()) {
            AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A02);
            C86706dub c86706dub = A0i.A05;
            if (AbstractC02180Bh.A05(c86706dub != null ? C5NA.A0D(c86706dub, A0i) : null)) {
                return true;
            }
        }
        return false;
    }
}

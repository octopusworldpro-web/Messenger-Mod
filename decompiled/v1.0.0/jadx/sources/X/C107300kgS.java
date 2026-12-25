package X;

import com.instagram.filterkit.intf.FilterIds;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.kgS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107300kgS {
    public static final java.util.Set A01;
    public static final java.util.Set A03;
    public static final java.util.Set A04;
    public static final C107300kgS A00 = new C107300kgS();
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new Integer[]{Integer.valueOf(FilterIds.VIDEO_BOUNCE), 3025});

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new String[]{"http", "https"});
        A04 = A0S;
        A03 = AbstractC59482zW.A01("tam-attachment", A0S);
        A01 = AbstractC57732wO.A0S(new String[]{"http", "https"});
    }

    public static final C107091kXP A00(List list, long j, boolean z) {
        String str;
        String str2;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C107091kXP c107091kXP = (C107091kXP) it.next();
            Integer num = c107091kXP.A01;
            java.util.Set set = (num == C0PC.A00 || z) ? A03 : A04;
            String A032 = A03(c107091kXP.A03, set);
            long j2 = c107091kXP.A00;
            long j3 = j2;
            if (j2 > 0) {
                if (j2 < 1000000000000L) {
                    j3 = j2 * 1000;
                }
                if (j3 <= j) {
                    A032 = null;
                }
            }
            String str3 = c107091kXP.A02;
            if (str3 != null && (str2 = C5NA.A0y(str3)) != null && str2.length() > 0) {
                try {
                    java.net.URI uri = new java.net.URI(str2);
                    String path = uri.getPath();
                    if (path != null && uri.getScheme() == null && uri.getRawAuthority() == null && path.startsWith(AnonymousClass000.A00(34))) {
                        List A1D = AbstractC27628Dw9.A1D(path, new char[]{'/'}, 0);
                        if (!(A1D instanceof Collection) || !A1D.isEmpty()) {
                            for (Object obj : A1D) {
                                if (!".".equals(obj) && !"..".equals(obj)) {
                                }
                            }
                        }
                    }
                } catch (URISyntaxException unused) {
                }
                str2 = A03(str2, set);
                break;
            }
            str2 = null;
            if (A032 != null || str2 != null) {
                A11.add(new C107091kXP(j2, A032, num, str2));
            }
        }
        C107091kXP c107091kXP2 = (C107091kXP) AbstractC65056Vlv.A0k(A11);
        if (c107091kXP2 == null) {
            return null;
        }
        if (c107091kXP2.A02 != null) {
            return c107091kXP2;
        }
        Iterator it2 = AbstractC65056Vlv.A1C(A11, 1).iterator();
        while (true) {
            if (!it2.hasNext()) {
                str = null;
                break;
            }
            C107091kXP c107091kXP3 = (C107091kXP) it2.next();
            str = c107091kXP3.A03;
            if (str != null || (str = c107091kXP3.A02) != null) {
                break;
            }
        }
        return new C107091kXP(c107091kXP2.A00, c107091kXP2.A03, c107091kXP2.A01, str);
    }

    public static final Integer A01(Integer num) {
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (intValue == 2000 || intValue == 2004) {
            return C0PC.A00;
        }
        if (intValue == 2009) {
            return C0PC.A01;
        }
        return null;
    }

    public static final String A02(String str) {
        String A0y;
        String A0s;
        if (str != null && (A0y = C5NA.A0y(str)) != null) {
            if (A0y.length() <= 0) {
                A0y = null;
            }
            if (A0y != null) {
                try {
                    String path = new java.net.URI(A0y).getPath();
                    if (path != null && (A0s = AbstractC27628Dw9.A0s(path, path)) != null && AbstractC27628Dw9.A1L(A0s, '.')) {
                        return A0s;
                    }
                } catch (URISyntaxException unused) {
                }
            }
        }
        return null;
    }

    public static final String A03(String str, java.util.Set set) {
        String A0y;
        String host;
        if (str != null && (A0y = C5NA.A0y(str)) != null) {
            if (A0y.length() <= 0) {
                A0y = null;
            }
            if (A0y != null) {
                try {
                    java.net.URI uri = new java.net.URI(A0y);
                    String scheme = uri.getScheme();
                    if (AbstractC65056Vlv.A1Q(set, scheme != null ? scheme.toLowerCase(Locale.ROOT) : null) && (host = uri.getHost()) != null && host.length() != 0 && uri.getUserInfo() == null) {
                        return A0y;
                    }
                } catch (URISyntaxException unused) {
                }
            }
        }
        return null;
    }

    public static final List A04(C104982jwF c104982jwF, long j, boolean z) {
        Integer num;
        if (!c104982jwF.A0L) {
            return c104982jwF.A0H;
        }
        if (!z || (num = c104982jwF.A04) == null || num.intValue() != 3006 || A01(c104982jwF.A03) == null) {
            return C92368fay.A00;
        }
        List<C107091kXP> list = c104982jwF.A0H;
        ArrayList A11 = AnonymousClass001.A11();
        for (C107091kXP c107091kXP : list) {
            long j2 = c107091kXP.A00;
            if (j2 > 0 && j2 < 10000000000L) {
                j2 *= 1000;
            }
            String str = c107091kXP.A03;
            String str2 = c107091kXP.A02;
            Integer num2 = c107091kXP.A01;
            C107091kXP c107091kXP2 = new C107091kXP(j2, str, num2, str2);
            if (num2 == C0PC.A00 && j2 > j) {
                A11.add(c107091kXP2);
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0074, code lost:
    
        if (r9 == X.C0PC.A00) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0088, code lost:
    
        if (r13 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0046, code lost:
    
        if (A00(r7, r24, false) != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005a, code lost:
    
        if (r9 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        if (r9 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x013b, code lost:
    
        if (r12 != false) goto L99;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v11, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Iterable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C104966jvw A05(C104982jwF c104982jwF, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        Integer num;
        String str;
        String A0y;
        Integer A012;
        int intValue;
        Integer num2;
        ?? A11;
        if ((c104982jwF.A0J || c104982jwF.A0K || c104982jwF.A0N || c104982jwF.A0M) || (((num = c104982jwF.A03) != null && num.intValue() == 3025) || (str = c104982jwF.A0G) == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0)) {
            return null;
        }
        List A042 = A04(c104982jwF, j, z4);
        boolean z5 = c104982jwF.A0L ? false : true;
        Integer num3 = c104982jwF.A03;
        if (!z5) {
            num3 = null;
        }
        Integer num4 = c104982jwF.A04;
        Integer A013 = A01(num4);
        if (A013 == null) {
            if (num4 != null && (intValue = num4.intValue()) != 3006) {
                if (intValue == 3025) {
                    A012 = A01(num3);
                    if (A012 != null) {
                    }
                }
                return null;
            }
            Integer num5 = c104982jwF.A02;
            if (num5 == null) {
                Integer num6 = c104982jwF.A03;
                if (num6 != null) {
                    A012 = A01(num6);
                }
                return null;
            }
            A012 = A01(num5);
            if ((A013 == C0PC.A00 && !z) || (A013 == (num2 = C0PC.A01) && !z2)) {
                return null;
            }
            java.util.Set set = A02;
            Integer num7 = c104982jwF.A04;
            boolean z6 = AbstractC65056Vlv.A1Q(set, num7) || (num7 == null && (c104982jwF.A02 != null || (c104982jwF.A03 == null && c104982jwF.A0I)));
            if (z6) {
                Integer num8 = c104982jwF.A04;
                if ((num8 == null || num8.intValue() != 3025) && (!z5 || A01(num) == null)) {
                    return null;
                }
                A11 = C92368fay.A00;
            } else {
                List asList = Arrays.asList(new C107091kXP(c104982jwF.A01, c104982jwF.A0F, num2, c104982jwF.A0E), new C107091kXP(c104982jwF.A00, c104982jwF.A0D, C0PC.A0C, c104982jwF.A0C));
                A11 = AnonymousClass001.A11();
                for (Object obj : asList) {
                    C107091kXP c107091kXP = (C107091kXP) obj;
                    String A022 = A02(c104982jwF.A0B);
                    if (A022 == null || (!A022.equals(A02(c107091kXP.A03)) && !A022.equals(A02(c107091kXP.A02)))) {
                        A11.add(obj);
                    }
                }
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(A11, A042);
            boolean z7 = z3;
            C107091kXP A002 = A00(A0z, j, z7);
            if (A002 == null) {
                return null;
            }
            String str2 = c104982jwF.A08;
            if (!z5) {
                str2 = null;
            }
            String str3 = c104982jwF.A09;
            if (!z5) {
                str3 = null;
            }
            Iterator it = (z6 ? AbstractC92360fap.A11(c104982jwF.A07, str2, str3, c104982jwF.A0A, c104982jwF.A06) : AbstractC92360fap.A11(c104982jwF.A0A, c104982jwF.A06, str2, str3, c104982jwF.A07)).iterator();
            while (it.hasNext()) {
                String A032 = A03(AnonymousClass001.A0p(it), A01);
                if (A032 != null) {
                    Long l = c104982jwF.A05;
                    String str4 = A002.A03;
                    String str5 = A002.A02;
                    long j2 = A002.A00;
                    C107520kmv c107520kmv = new C107520kmv();
                    c107520kmv.A00 = A013;
                    c107520kmv.A01 = A032;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C104966jvw c104966jvw = new C104966jvw();
                    c104966jvw.A05 = A0y;
                    c104966jvw.A02 = l;
                    c104966jvw.A04 = str4;
                    c104966jvw.A03 = str5;
                    c104966jvw.A00 = j2;
                    c104966jvw.A01 = c107520kmv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c104966jvw;
                }
            }
            return null;
        }
        A012 = A01(num3);
        A013 = A012;
    }
}

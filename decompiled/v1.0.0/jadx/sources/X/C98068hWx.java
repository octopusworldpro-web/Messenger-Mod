package X;

import java.lang.reflect.Member;
import java.util.HashMap;

/* renamed from: X.hWx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98068hWx {
    public static final String[] A09 = {"default", "from-String", "from-int", "from-long", "from-big-integer", "from-double", "from-big-decimal", "from-boolean", "delegate", "property-based", "array-delegate"};
    public int A00;
    public C2AP A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public AbstractC94663gNC[] A05;
    public AbstractC94663gNC[] A06;
    public AbstractC94663gNC[] A07;
    public AbstractC94655gN4[] A08;

    public static AbstractC411729f A00(AbstractC92385fbG abstractC92385fbG, C98068hWx c98068hWx, AbstractC94655gN4 abstractC94655gN4, AbstractC94663gNC[] abstractC94663gNCArr) {
        if (!c98068hWx.A04 || abstractC94655gN4 == null) {
            return null;
        }
        int i = 0;
        if (abstractC94663gNCArr != null) {
            int length = abstractC94663gNCArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                if (abstractC94663gNCArr[i2] == null) {
                    i = i2;
                    break;
                }
                i2++;
            }
        }
        AbstractC100774zF abstractC100774zF = abstractC92385fbG._config;
        AbstractC411729f A0I = abstractC94655gN4.A0I(i);
        AbstractC99679i9o A03 = abstractC100774zF.A03();
        if (A03 == null) {
            return A0I;
        }
        C94654gN3 A0J = abstractC94655gN4.A0J(i);
        Object A0l = A03.A0l(A0J);
        return A0l != null ? A0I.A0Q(abstractC92385fbG.A0K(A0l)) : A03.A0G(A0I, abstractC100774zF, A0J);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x007a, code lost:
    
        if ("valueOf".equals(r4.A06()) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0016, code lost:
    
        if ((!r12) != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0011, code lost:
    
        if (r12 == false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C98068hWx c98068hWx, AbstractC94655gN4 abstractC94655gN4, int i, boolean z) {
        int i2 = 1 << i;
        c98068hWx.A04 = true;
        AbstractC94655gN4[] abstractC94655gN4Arr = c98068hWx.A08;
        AbstractC94655gN4 abstractC94655gN42 = abstractC94655gN4Arr[i];
        if (abstractC94655gN42 != null) {
            if ((c98068hWx.A00 & i2) != 0) {
            }
            if (abstractC94655gN42.getClass() == abstractC94655gN4.getClass()) {
                Class A0K = abstractC94655gN42.A0K(0);
                Class<?> A0K2 = abstractC94655gN4.A0K(0);
                if (A0K == A0K2) {
                    Class A0B = abstractC94655gN4.A0B();
                    C2B8[] c2b8Arr = C2B7.A01;
                    if (Enum.class.isAssignableFrom(A0B) && "valueOf".equals(abstractC94655gN4.A06())) {
                        return false;
                    }
                    if (Enum.class.isAssignableFrom(abstractC94655gN42.A0B())) {
                    }
                    throw AbstractC213719y.A0c("Conflicting %s creators: already had %s creator %s, encountered another: %s", new Object[]{A09[i], !z ? "explicitly marked" : "implicitly discovered", abstractC94655gN42, abstractC94655gN4});
                }
                if (!A0K2.isAssignableFrom(A0K)) {
                    if (!A0K.isAssignableFrom(A0K2)) {
                        if (A0K.isPrimitive() != A0K2.isPrimitive()) {
                            if (A0K.isPrimitive()) {
                                return false;
                            }
                        }
                        throw AbstractC213719y.A0c("Conflicting %s creators: already had %s creator %s, encountered another: %s", new Object[]{A09[i], !z ? "explicitly marked" : "implicitly discovered", abstractC94655gN42, abstractC94655gN4});
                    }
                }
                return false;
            }
        }
        if (z) {
            c98068hWx.A00 |= i2;
        }
        if (abstractC94655gN4 != null && c98068hWx.A02) {
            C2B7.A0J((Member) abstractC94655gN4.A08(), c98068hWx.A03);
        }
        abstractC94655gN4Arr[i] = abstractC94655gN4;
        return true;
    }

    public void A02(AbstractC94655gN4 abstractC94655gN4, AbstractC94663gNC[] abstractC94663gNCArr) {
        Integer valueOf;
        Object put;
        if (A01(this, abstractC94655gN4, 9, true)) {
            int length = abstractC94663gNCArr.length;
            if (length > 1) {
                HashMap A14 = AnonymousClass001.A14();
                int i = 0;
                do {
                    String str = abstractC94663gNCArr[i]._propName._simpleName;
                    if ((!str.isEmpty() || abstractC94663gNCArr[i].A0C() == null) && (put = A14.put(str, (valueOf = Integer.valueOf(i)))) != null) {
                        throw AbstractC213719y.A0c("Duplicate creator property \"%s\" (index %s vs %d) for type %s ", new Object[]{str, put, valueOf, C2B7.A06(this.A01.A05._class)});
                    }
                    i++;
                } while (i < length);
            }
            this.A07 = abstractC94663gNCArr;
        }
    }

    public void A03(AbstractC94655gN4 abstractC94655gN4, AbstractC94663gNC[] abstractC94663gNCArr, int i, boolean z) {
        if (abstractC94655gN4.A0I(i).A0Z()) {
            if (A01(this, abstractC94655gN4, 10, z)) {
                this.A05 = abstractC94663gNCArr;
            }
        } else if (A01(this, abstractC94655gN4, 8, z)) {
            this.A06 = abstractC94663gNCArr;
        }
    }
}

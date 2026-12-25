package X;

import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.355, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass355 implements C4HB {
    public final AnonymousClass353 A00;

    public AnonymousClass355(AnonymousClass353 anonymousClass353) {
        this.A00 = anonymousClass353;
    }

    public static final Integer A00(C48382eR c48382eR) {
        List list;
        int i;
        C201769wl c201769wl = c48382eR.A03;
        if (c201769wl == null || (list = c201769wl.A08) == null || list.isEmpty()) {
            return null;
        }
        int i2 = c201769wl.A01;
        if (i2 == -1) {
            i = list.size();
        } else {
            if (i2 < 0) {
                return null;
            }
            int A07 = AbstractC213519w.A07(list);
            if (i2 > A07) {
                i2 = A07;
            }
            i = i2 + 1;
        }
        return Integer.valueOf(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r6.A0F == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0035, code lost:
    
        if (r2.intValue() != r1) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004b, code lost:
    
        if (r0 != r2) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(C48382eR c48382eR, C178528qz c178528qz) {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        C201769wl c201769wl = c48382eR.A03;
        boolean z4 = c201769wl != null && ((i = c201769wl.A00) == EnumC178678rE.A07.value || i == EnumC178678rE.A05.value) && c201769wl.A0B && c201769wl.A08 != null;
        if (c178528qz.A0P && c201769wl != null) {
            Integer num = c201769wl.A04;
            int i2 = EnumC167868Wo.A06.value;
            z = num != null;
        }
        if (c178528qz.A0O && c201769wl != null) {
            Integer num2 = c201769wl.A04;
            int i3 = EnumC167868Wo.A02.value;
            if (num2 != null) {
                int intValue = num2.intValue();
                z2 = true;
            }
        }
        z2 = false;
        if (z4 && (z || z2)) {
            long j = c178528qz.A08;
            if (j > 0) {
                long j2 = c178528qz.A06;
                if (j2 < 0 || j2 / 1048576 < j) {
                    z3 = false;
                    int i4 = c178528qz.A02;
                    boolean z5 = i4 > 0 || (i4 < 4 && c178528qz.A00 >= i4);
                    if (!z3 && z5) {
                        return true;
                    }
                }
            }
            z3 = true;
            int i42 = c178528qz.A02;
            if (i42 > 0) {
            }
            if (!z3) {
            }
        }
        return false;
    }

    @Override // X.C4HB
    public int C33(C602933c c602933c) {
        Integer A00;
        C65054Vlt.A13(c602933c);
        if (!(c602933c instanceof C48382eR)) {
            return 5;
        }
        C178528qz A04 = this.A00.A04();
        C48382eR c48382eR = (C48382eR) c602933c;
        C201769wl c201769wl = c48382eR.A03;
        List list = c201769wl != null ? c201769wl.A08 : null;
        if (!A01(c48382eR, A04) || list == null || (A00 = A00(c48382eR)) == null) {
            return 5;
        }
        return A00.intValue();
    }

    @Override // X.C4HB
    public List DJN(C602933c c602933c) {
        C201769wl c201769wl;
        int intValue;
        C65054Vlt.A13(c602933c);
        if (c602933c instanceof C48382eR) {
            C178528qz A04 = this.A00.A04();
            C48382eR c48382eR = (C48382eR) c602933c;
            if (A01(c48382eR, A04) && (c201769wl = c48382eR.A03) != null && c201769wl.A08 != null) {
                if (!A04.A0Y) {
                    int i = A04.A04;
                    if (i < 1) {
                        i = 1;
                    }
                    return ImmutableList.of((Object) 2, (Object) Integer.valueOf(i));
                }
                Integer A00 = A00(c48382eR);
                if (A00 == null || (intValue = A00.intValue()) < 2) {
                    return Collections.singletonList(Integer.MAX_VALUE);
                }
                if (intValue == 2) {
                    return Collections.singletonList(A00);
                }
                int i2 = A04.A04;
                int i3 = intValue - 1;
                if (i3 < 2) {
                    i3 = 2;
                }
                if (i2 < 2) {
                    i2 = 2;
                } else if (i2 > i3) {
                    i2 = i3;
                }
                int i4 = intValue - 3;
                if (i2 < i4) {
                    i2 = i4;
                }
                return AbstractC65056Vlv.A10(A00, AbstractC65056Vlv.A19(C1IJ.A0I(i2, intValue)));
            }
        }
        return C92368fay.A00;
    }
}

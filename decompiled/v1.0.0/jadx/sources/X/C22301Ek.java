package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashSet;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.1Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22301Ek {
    public static final java.util.Set A01 = new HashSet();
    public final C13Y A00 = new C57742wP(114704);

    public static final FbSharedPreferences A00(C22301Ek c22301Ek) {
        return (FbSharedPreferences) c22301Ek.A00.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if ((r1 - r5) >= r3) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0092 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01() {
        List list;
        boolean z;
        FbSharedPreferences A00 = A00(this);
        C21391Aa c21391Aa = AbstractC22311El.A0O;
        boolean BJQ = A00.BJQ(c21391Aa, false);
        String DY9 = A00(this).DY9(AbstractC22311El.A0P);
        if (DY9 == null) {
            DY9 = "";
        }
        List A05 = new C57872wd(":").A05(DY9, 0);
        if (!A05.isEmpty()) {
            ListIterator listIterator = A05.listIterator(A05.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    list = C3B7.A04(A05, listIterator);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String[] strArr = (String[]) list.toArray(new String[0]);
        if (strArr.length == 2) {
            try {
                long parseLong = Long.parseLong(strArr[0]);
                long parseLong2 = Long.parseLong(strArr[1]);
                long currentTimeMillis = System.currentTimeMillis();
                if (currentTimeMillis >= parseLong) {
                }
                z = true;
                AbstractC213619x.A1M(A00(this).edit(), c21391Aa, false);
            } catch (NumberFormatException unused) {
            }
            if (!BJQ && !z) {
                A01.add(c21391Aa);
            } else if (A01.contains(c21391Aa)) {
                return false;
            }
            return true;
        }
        z = false;
        if (!BJQ) {
        }
        if (A01.contains(c21391Aa)) {
            return true;
        }
    }

    public final boolean A02() {
        FbSharedPreferences A00 = A00(this);
        C21391Aa c21391Aa = AbstractC22311El.A0R;
        boolean BJQ = A00.BJQ(c21391Aa, false);
        java.util.Set set = A01;
        if (BJQ) {
            set.add(c21391Aa);
            return BJQ;
        }
        if (set.contains(c21391Aa)) {
            return true;
        }
        return BJQ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if ("default".equals(r1) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03() {
        String DY9;
        FbSharedPreferences A00 = A00(this);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        String DY92 = A00.DY9(AbstractC22311El.A0f);
        boolean z = DY92 == null || "sandbox".equals(DY92);
        return (!z || (DY9 = A00(this).DY9(AbstractC22311El.A0e)) == null || DY9.length() == 0 || "facebook.com".equals(DY9)) ? false : true;
    }
}

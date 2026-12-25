package X;

import java.text.Collator;
import java.util.Comparator;

/* renamed from: X.SJc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57159SJc implements Comparator {
    public final C13Y A00 = C57762wR.A00(131294);

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C54129QqS c54129QqS = (C54129QqS) obj;
        C54129QqS c54129QqS2 = (C54129QqS) obj2;
        C65054Vlt.A13(c54129QqS);
        C65054Vlt.A14(c54129QqS2);
        String str = c54129QqS.A01;
        String str2 = c54129QqS2.A01;
        if (str == null || str.length() == 0) {
            if (str2 == null || str2.length() == 0) {
                return 0;
            }
            if (str == null) {
                return 1;
            }
        }
        if (str.length() == 0) {
            return 1;
        }
        if (str2 == null || str2.length() == 0) {
            return -1;
        }
        return ((Collator) this.A00.DrS()).compare(str, str2);
    }
}

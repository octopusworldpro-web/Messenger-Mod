package X;

import java.util.Comparator;

/* renamed from: X.f9R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90816f9R implements Comparator {
    public C8GC A00;

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        int size = ("ALL".equals(str2) ? Integer.MAX_VALUE : this.A00.B0G(str2).size()) - ("ALL".equals(str) ? Integer.MAX_VALUE : this.A00.B0G(str).size());
        if (size != 0) {
            return size;
        }
        int length = str.length();
        boolean A0w = AnonymousClass002.A0w(length);
        int length2 = str2.length();
        boolean z = length2 == 0;
        if (A0w || z) {
            return Boolean.compare(A0w, z);
        }
        int i = length - 1;
        int codePointCount = str.codePointCount(0, i);
        int i2 = 0;
        for (int i3 = 0; i3 < codePointCount; i3++) {
            i2 += str.codePointAt(i3);
        }
        int i4 = length2 - 1;
        int codePointCount2 = str2.codePointCount(0, i4);
        int i5 = 0;
        for (int i6 = 0; i6 < codePointCount2; i6++) {
            i5 += str2.codePointAt(i6);
        }
        return C65054Vlt.A00(i2, i5);
    }
}

package X;

import com.facebook.xapp.messaging.reactions.model.Reaction;
import java.util.Comparator;
import java.util.Iterator;

/* renamed from: X.9kJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196239kJ implements Comparator {
    public final C8GC A00;

    public C196239kJ(C8GC c8gc) {
        C65054Vlt.A17(c8gc, 0);
        this.A00 = c8gc;
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Reaction reaction = (Reaction) obj;
        Reaction reaction2 = (Reaction) obj2;
        C65054Vlt.A13(reaction);
        C65054Vlt.A14(reaction2);
        String str = reaction2.A01;
        int size = "ALL".equals(str) ? Integer.MAX_VALUE : this.A00.B0G(reaction2).size();
        String str2 = reaction.A01;
        int size2 = size - ("ALL".equals(str2) ? Integer.MAX_VALUE : this.A00.B0G(reaction).size());
        if (size2 != 0) {
            return size2;
        }
        int length = str2.length();
        boolean A0w = AnonymousClass002.A0w(length);
        int length2 = str.length();
        boolean z = length2 == 0;
        if (A0w || z) {
            return Boolean.compare(A0w, z);
        }
        int i = length - 1;
        int i2 = 0;
        Iterator it = C1IJ.A0I(0, str2.codePointCount(0, i)).iterator();
        while (it.hasNext()) {
            i2 += str2.codePointAt(C5N9.A05(it));
        }
        int i3 = length2 - 1;
        int i4 = 0;
        Iterator it2 = C1IJ.A0I(0, str.codePointCount(0, i3)).iterator();
        while (it2.hasNext()) {
            i4 += str.codePointAt(C5N9.A05(it2));
        }
        return C65054Vlt.A00(i2, i4);
    }
}

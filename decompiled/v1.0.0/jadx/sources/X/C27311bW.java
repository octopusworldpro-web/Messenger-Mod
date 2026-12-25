package X;

import java.util.HashMap;
import java.util.LinkedList;
import java.util.ListIterator;

/* renamed from: X.1bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27311bW {
    public final HashMap A00 = new HashMap();

    public synchronized Integer A00(EnumC27101bB enumC27101bB, String str) {
        LinkedList linkedList = (LinkedList) this.A00.get(enumC27101bB);
        if (linkedList != null) {
            ListIterator listIterator = linkedList.listIterator(linkedList.size());
            int i = 0;
            while (listIterator.hasPrevious()) {
                i++;
                String str2 = (String) listIterator.previous();
                if (str2 != null && str2.equals(str)) {
                    return Integer.valueOf(i);
                }
            }
        }
        return null;
    }
}

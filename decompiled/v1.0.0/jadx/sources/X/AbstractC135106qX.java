package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.6qX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC135106qX {
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC135116qY A00(List list) {
        Object next;
        char c;
        EnumC25874Cup B2a;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                EnumC25874Cup B2a2 = ((InterfaceC135116qY) next).B2a();
                if (B2a2 != null) {
                    int ordinal = B2a2.ordinal();
                    c = 4;
                    if (ordinal != 1) {
                        if (ordinal == 2) {
                            c = 3;
                        } else if (ordinal == 4) {
                            c = 2;
                        } else if (ordinal == 3) {
                            c = 1;
                        }
                    }
                    do {
                        Object next2 = it.next();
                        B2a = ((InterfaceC135116qY) next2).B2a();
                        if (B2a != null) {
                            int ordinal2 = B2a.ordinal();
                            char c2 = 4;
                            if (ordinal2 != 1) {
                                if (ordinal2 == 2) {
                                    c2 = 3;
                                } else if (ordinal2 == 4) {
                                    c2 = 2;
                                } else if (ordinal2 == 3) {
                                    c2 = 1;
                                }
                            }
                            if (c < c2) {
                                next = next2;
                                c = c2;
                            }
                        }
                    } while (it.hasNext());
                }
                c = 0;
                do {
                    Object next22 = it.next();
                    B2a = ((InterfaceC135116qY) next22).B2a();
                    if (B2a != null) {
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        return (InterfaceC135116qY) next;
    }
}

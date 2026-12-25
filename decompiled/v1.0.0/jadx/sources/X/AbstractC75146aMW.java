package X;

import java.util.AbstractList;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.aMW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75146aMW {
    public static AbstractList A00(InterfaceC80601c6j interfaceC80601c6j, List list) {
        return list instanceof RandomAccess ? new C79969bui(interfaceC80601c6j, list) : new C79983bux(interfaceC80601c6j, list);
    }
}

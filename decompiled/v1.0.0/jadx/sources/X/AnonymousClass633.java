package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.633, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass633 {
    public static final C118155ud A01 = C118155ud.A00(new byte[0]);
    public java.util.Map A00;

    public Iterable A00(byte[] text) {
        List list;
        java.util.Map map = this.A00;
        List list2 = (List) map.get(A01);
        if (text.length >= 5) {
            C118155ud c118155ud = new C118155ud();
            byte[] bArr = new byte[5];
            c118155ud.A00 = bArr;
            System.arraycopy(text, 0, bArr, 0, 5);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list = (List) map.get(c118155ud);
        } else {
            list = null;
        }
        return list2 == null ? list == null ? AnonymousClass001.A11() : list : list == null ? list2 : new C99697iAF(this, list, list2);
    }
}

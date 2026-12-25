package X;

import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.gsW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96215gsW {
    public C99667i9c A00;
    public InterfaceC101095ifZ A01;
    public Object A02;
    public LinkedList A03;

    public void A00(AbstractC97159hAu abstractC97159hAu) {
        LinkedList linkedList = this.A03;
        if (linkedList == null) {
            linkedList = new LinkedList();
            this.A03 = linkedList;
        }
        linkedList.add(abstractC97159hAu);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(Object obj) {
        LinkedList linkedList;
        InterfaceC101095ifZ interfaceC101095ifZ = this.A01;
        C99667i9c c99667i9c = this.A00;
        C99383i2J c99383i2J = (C99383i2J) interfaceC101095ifZ;
        java.util.Map map = c99383i2J.A00;
        if (map == null) {
            c99383i2J.A00 = AnonymousClass001.A14();
        } else {
            Object obj2 = map.get(c99667i9c);
            if (obj2 != null) {
                if (obj2 != obj) {
                    StringBuilder A0x = AnonymousClass001.A0x("Already had POJO for id (");
                    AbstractC213519w.A1T(c99667i9c.key.getClass(), A0x);
                    A0x.append(") [");
                    A0x.append(c99667i9c);
                    throw AnonymousClass002.A0K("]", A0x);
                }
                this.A02 = obj;
                Object obj3 = c99667i9c.key;
                linkedList = this.A03;
                if (linkedList == null) {
                    Iterator it = linkedList.iterator();
                    this.A03 = null;
                    while (it.hasNext()) {
                        ((AbstractC97159hAu) it.next()).A00(obj3, obj);
                    }
                    return;
                }
                return;
            }
        }
        c99383i2J.A00.put(c99667i9c, obj);
        this.A02 = obj;
        Object obj32 = c99667i9c.key;
        linkedList = this.A03;
        if (linkedList == null) {
        }
    }

    public String toString() {
        return String.valueOf(this.A00);
    }
}

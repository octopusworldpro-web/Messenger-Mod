package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lb8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110320lb8 implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer thread_id;
    public List uid_to_add;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("uid_to_add", (byte) 15, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("thread_id", (byte) 8, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.uid_to_add != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.uid_to_add);
            Iterator it = this.uid_to_add.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.thread_id != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.thread_id);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110320lb8) {
                    C110320lb8 c110320lb8 = (C110320lb8) obj;
                    List list = this.uid_to_add;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110320lb8.uid_to_add;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        Integer num = this.thread_id;
                        boolean A102 = AnonymousClass002.A10(num);
                        Integer num2 = c110320lb8.thread_id;
                        if (!AbstractC110077lXD.A0A(num, num2, A102, AnonymousClass002.A10(num2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.uid_to_add, this.thread_id);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

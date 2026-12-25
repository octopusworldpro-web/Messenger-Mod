package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lbn, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110361lbn implements InterfaceC110799liy, Serializable, Cloneable {
    public List bizInboxTags;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("bizInboxTags", (byte) 15, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.bizInboxTags == null) {
            throw C109145lHL.A02(this, "Required field 'bizInboxTags' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.bizInboxTags != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.bizInboxTags);
            Iterator it = this.bizInboxTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110361lbn) {
                    C110361lbn c110361lbn = (C110361lbn) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110361lbn.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        List list = this.bizInboxTags;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110361lbn.bizInboxTags;
                        if (!AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.bizInboxTags);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

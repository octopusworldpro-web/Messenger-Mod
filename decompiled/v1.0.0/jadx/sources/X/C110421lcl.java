package X;

import java.io.Serializable;

/* renamed from: X.lcl, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110421lcl implements InterfaceC110799liy, Serializable, Cloneable {
    public String threadDescription;
    public C110554leu threadKey;
    public Long timestamp;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0X("threadDescription", AbstractC108978lEZ.A07(0), (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.timestamp == null) {
            throw C109145lHL.A02(this, "Required field 'timestamp' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.threadDescription != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.threadDescription);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110421lcl) {
                    C110421lcl c110421lcl = (C110421lcl) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110421lcl.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.timestamp;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110421lcl.timestamp;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str = this.threadDescription;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110421lcl.threadDescription;
                            if (!AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A04(this.threadKey, this.timestamp, this.threadDescription);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

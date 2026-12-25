package X;

import java.io.Serializable;

/* renamed from: X.lbc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110350lbc implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC109432lM3 leadIntentType;
    public C110554leu threadKey;
    public static final C21577Akf A01 = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("leadIntentType", (byte) 8, 2);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.leadIntentType == null) {
            throw C109145lHL.A02(this, "Required field 'leadIntentType' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.leadIntentType != null) {
            abstractC110078lXE.A0u(A00);
            EnumC109432lM3 enumC109432lM3 = this.leadIntentType;
            abstractC110078lXE.A0s(enumC109432lM3 == null ? 0 : enumC109432lM3.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110350lbc) {
                    C110350lbc c110350lbc = (C110350lbc) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110350lbc.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        EnumC109432lM3 enumC109432lM3 = this.leadIntentType;
                        boolean A102 = AnonymousClass002.A10(enumC109432lM3);
                        EnumC109432lM3 enumC109432lM32 = c110350lbc.leadIntentType;
                        if (!AbstractC110077lXD.A06(enumC109432lM3, enumC109432lM32, A102, AnonymousClass002.A10(enumC109432lM32))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadKey, this.leadIntentType);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

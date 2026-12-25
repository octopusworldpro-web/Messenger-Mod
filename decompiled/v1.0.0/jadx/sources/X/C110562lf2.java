package X;

import java.io.Serializable;

/* renamed from: X.lf2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110562lf2 implements InterfaceC110799liy, Serializable, Cloneable {
    public String messageId;
    public C110554leu threadKey;
    public C110642lgK transcription;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0C();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("transcription", (byte) 12);

    public static void A00(C110562lf2 c110562lf2) {
        if (c110562lf2.threadKey == null) {
            throw C109145lHL.A01(c110562lf2);
        }
        if (c110562lf2.messageId == null) {
            throw C109145lHL.A02(c110562lf2, "Required field 'messageId' was not present! Struct: ");
        }
        if (c110562lf2.transcription == null) {
            throw C109145lHL.A02(c110562lf2, "Required field 'transcription' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A01);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.messageId != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.messageId);
        }
        if (this.transcription != null) {
            abstractC110078lXE.A0u(A02);
            this.transcription.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110562lf2) {
                    C110562lf2 c110562lf2 = (C110562lf2) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110562lf2.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        String str = this.messageId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110562lf2.messageId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            C110642lgK c110642lgK = this.transcription;
                            boolean A103 = AnonymousClass002.A10(c110642lgK);
                            C110642lgK c110642lgK2 = c110562lf2.transcription;
                            if (!AbstractC110077lXD.A05(c110642lgK, c110642lgK2, A103, AnonymousClass002.A10(c110642lgK2))) {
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
        return AbstractC108978lEZ.A04(this.threadKey, this.messageId, this.transcription);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

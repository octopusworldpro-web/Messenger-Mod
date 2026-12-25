package X;

import java.io.Serializable;

/* renamed from: X.ldH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110453ldH implements InterfaceC110799liy, Serializable, Cloneable {
    public C109148lHO eventMetadata;
    public C110366lbs eventPayload;
    public Long mediaId;
    public C110554leu threadKey;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("threadKey", (byte) 12, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("mediaId", (byte) 10, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("eventMetadata", (byte) 12);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("eventPayload", (byte) 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadKey == null) {
            throw C109145lHL.A01(this);
        }
        if (this.mediaId == null) {
            throw C109145lHL.A02(this, "Required field 'mediaId' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A03);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.mediaId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.mediaId);
        }
        if (this.eventMetadata != null) {
            abstractC110078lXE.A0u(A00);
            this.eventMetadata.Gqo(abstractC110078lXE);
        }
        if (this.eventPayload != null) {
            abstractC110078lXE.A0u(A01);
            this.eventPayload.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110453ldH) {
                    C110453ldH c110453ldH = (C110453ldH) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110453ldH.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.mediaId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110453ldH.mediaId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            C109148lHO c109148lHO = this.eventMetadata;
                            boolean A103 = AnonymousClass002.A10(c109148lHO);
                            C109148lHO c109148lHO2 = c110453ldH.eventMetadata;
                            if (AbstractC110077lXD.A05(c109148lHO, c109148lHO2, A103, AnonymousClass002.A10(c109148lHO2))) {
                                C110366lbs c110366lbs = this.eventPayload;
                                boolean A104 = AnonymousClass002.A10(c110366lbs);
                                C110366lbs c110366lbs2 = c110453ldH.eventPayload;
                                if (!AbstractC110077lXD.A05(c110366lbs, c110366lbs2, A104, AnonymousClass002.A10(c110366lbs2))) {
                                }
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
        return AbstractC108978lEZ.A05(this.threadKey, this.mediaId, this.eventMetadata, this.eventPayload);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

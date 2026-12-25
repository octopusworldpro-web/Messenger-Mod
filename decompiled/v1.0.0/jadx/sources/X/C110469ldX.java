package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ldX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110469ldX implements InterfaceC110799liy, Serializable, Cloneable {
    public List assets;
    public C110644lgM bounds;
    public Long imageAssetId;
    public Long reactionStickerId;
    public String reactionStickerUri;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("reactionStickerId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("bounds", (byte) 12, 2);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("reactionStickerUri", (byte) 11, 3);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("assets", (byte) 15, 4);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("imageAssetId", (byte) 10);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.reactionStickerId == null) {
            throw C109145lHL.A02(this, "Required field 'reactionStickerId' was not present! Struct: ");
        }
        if (this.bounds == null) {
            throw C109145lHL.A02(this, "Required field 'bounds' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.reactionStickerId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.reactionStickerId);
        }
        if (this.bounds != null) {
            abstractC110078lXE.A0u(A01);
            this.bounds.Gqo(abstractC110078lXE);
        }
        if (this.reactionStickerUri != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.reactionStickerUri);
        }
        if (this.assets != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.assets);
            Iterator it = this.assets.iterator();
            while (it.hasNext()) {
                ((C110458ldM) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.imageAssetId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.imageAssetId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110469ldX) {
                    C110469ldX c110469ldX = (C110469ldX) obj;
                    Long l = this.reactionStickerId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110469ldX.reactionStickerId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        C110644lgM c110644lgM = this.bounds;
                        boolean A102 = AnonymousClass002.A10(c110644lgM);
                        C110644lgM c110644lgM2 = c110469ldX.bounds;
                        if (AbstractC110077lXD.A05(c110644lgM, c110644lgM2, A102, AnonymousClass002.A10(c110644lgM2))) {
                            String str = this.reactionStickerUri;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110469ldX.reactionStickerUri;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                List list = this.assets;
                                boolean A104 = AnonymousClass002.A10(list);
                                List list2 = c110469ldX.assets;
                                if (AbstractC110077lXD.A0E(list, list2, A104, AnonymousClass002.A10(list2))) {
                                    Long l3 = this.imageAssetId;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110469ldX.imageAssetId;
                                    if (!AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                    }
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
        return AbstractC108978lEZ.A06(this.reactionStickerId, this.bounds, this.reactionStickerUri, this.assets, this.imageAssetId);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

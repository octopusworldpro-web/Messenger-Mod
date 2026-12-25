package X;

import java.io.Serializable;

/* renamed from: X.lcp, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110425lcp implements InterfaceC110799liy, Serializable, Cloneable {
    public C110434lcy bakedView;
    public C110541leh extensibleMetadata;
    public C110616lfu messageMetadata;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("messageMetadata", (byte) 12, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("bakedView", (byte) 12);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("extensibleMetadata", (byte) 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.messageMetadata == null) {
            throw C38122Jbt.A00(this, "Required field 'messageMetadata' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.messageMetadata != null) {
            abstractC110078lXE.A0u(A02);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.bakedView != null) {
            abstractC110078lXE.A0u(A00);
            this.bakedView.Gqo(abstractC110078lXE);
        }
        if (this.extensibleMetadata != null) {
            abstractC110078lXE.A0u(A01);
            this.extensibleMetadata.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110425lcp) {
                    C110425lcp c110425lcp = (C110425lcp) obj;
                    C110616lfu c110616lfu = this.messageMetadata;
                    boolean A10 = AnonymousClass002.A10(c110616lfu);
                    C110616lfu c110616lfu2 = c110425lcp.messageMetadata;
                    if (AbstractC110077lXD.A05(c110616lfu, c110616lfu2, A10, AnonymousClass002.A10(c110616lfu2))) {
                        C110434lcy c110434lcy = this.bakedView;
                        boolean A102 = AnonymousClass002.A10(c110434lcy);
                        C110434lcy c110434lcy2 = c110425lcp.bakedView;
                        if (AbstractC110077lXD.A05(c110434lcy, c110434lcy2, A102, AnonymousClass002.A10(c110434lcy2))) {
                            C110541leh c110541leh = this.extensibleMetadata;
                            boolean A103 = AnonymousClass002.A10(c110541leh);
                            C110541leh c110541leh2 = c110425lcp.extensibleMetadata;
                            if (!AbstractC110077lXD.A05(c110541leh, c110541leh2, A103, AnonymousClass002.A10(c110541leh2))) {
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
        return AbstractC108978lEZ.A04(this.messageMetadata, this.bakedView, this.extensibleMetadata);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

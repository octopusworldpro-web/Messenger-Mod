package X;

import java.io.Serializable;

/* renamed from: X.lcc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110412lcc implements InterfaceC110799liy, Serializable, Cloneable {
    public String open_graph_url;
    public String share_content;
    public String target_description;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("share_content", (byte) 11, 1);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0K("open_graph_url", (byte) 11);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("target_description", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.share_content != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.share_content);
        }
        if (this.open_graph_url != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.open_graph_url);
        }
        if (this.target_description != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.target_description);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110412lcc) {
                    C110412lcc c110412lcc = (C110412lcc) obj;
                    String str = this.share_content;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110412lcc.share_content;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.open_graph_url;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110412lcc.open_graph_url;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.target_description;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = c110412lcc.target_description;
                            if (!AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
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
        return AbstractC108978lEZ.A04(this.share_content, this.open_graph_url, this.target_description);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

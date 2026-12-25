package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.io.Serializable;

/* renamed from: X.lfV, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110591lfV implements InterfaceC110799liy, Serializable, Cloneable {
    public String assetUri;
    public Long fbid;
    public String name;
    public String version;
    public static final C21577Akf A01 = AbstractC108978lEZ.A0A();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("name", (byte) 11, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, (byte) 11);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("assetUri", (byte) 11);

    public static void A00(C110591lfV c110591lfV) {
        if (c110591lfV.fbid == null) {
            throw C109145lHL.A02(c110591lfV, "Required field 'fbid' was not present! Struct: ");
        }
        if (c110591lfV.name == null) {
            throw C109145lHL.A02(c110591lfV, "Required field 'name' was not present! Struct: ");
        }
        if (c110591lfV.version == null) {
            throw C109145lHL.A02(c110591lfV, "Required field 'version' was not present! Struct: ");
        }
        if (c110591lfV.assetUri == null) {
            throw C109145lHL.A02(c110591lfV, "Required field 'assetUri' was not present! Struct: ");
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
        if (this.fbid != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbid);
        }
        if (this.name != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.name);
        }
        if (this.version != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.version);
        }
        if (this.assetUri != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.assetUri);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110591lfV) {
                    C110591lfV c110591lfV = (C110591lfV) obj;
                    Long l = this.fbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110591lfV.fbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.name;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110591lfV.name;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.version;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110591lfV.version;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.assetUri;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110591lfV.assetUri;
                                if (!AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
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
        return AbstractC108978lEZ.A05(this.fbid, this.name, this.version, this.assetUri);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}

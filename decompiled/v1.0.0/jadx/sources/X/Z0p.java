package X;

import java.io.IOException;

/* loaded from: classes14.dex */
public final class Z0p extends AbstractC51782Pla {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Z0p(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        if (this.$t == 0) {
            C65054Vlt.A13(interfaceC57551SaR);
            C15700sj.A0E("[MP] FrescoMediaManager", AnonymousClass002.A0P("fetchFileUri: fetchDecodedImage failed: ", interfaceC57551SaR.Btu()));
            ((C42722Hw) this.A00).A03();
            interfaceC57551SaR.AdL();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00db, code lost:
    
        if (r4.startsWith(X.C0PJ.A0c(r1, java.io.File.separator)) != false) goto L59;
     */
    @Override // X.AbstractC51782Pla
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        String path;
        String A0P;
        C64993Pf c64993Pf;
        int i = this.$t;
        C65054Vlt.A13(interfaceC57551SaR);
        C34A c34a = (C34A) interfaceC57551SaR.DGc();
        if (i != 0) {
            if (c34a != null) {
                try {
                    C58792yF c58792yF = (C58792yF) this.A01;
                    C34A c34a2 = (C34A) c58792yF.element;
                    c58792yF.element = c34a.A06();
                    if (c34a2 != null) {
                        c34a2.close();
                    }
                    InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
                    if (interfaceC57872Sfr instanceof C34D) {
                        ((C46212Zw) this.A00).A02(((C34D) interfaceC57872Sfr).A04);
                    }
                    return;
                } finally {
                    c34a.close();
                }
            }
            return;
        }
        android.net.Uri uri = null;
        InterfaceC57872Sfr interfaceC57872Sfr2 = c34a != null ? (InterfaceC57872Sfr) c34a.A08() : null;
        if ((interfaceC57872Sfr2 instanceof C64993Pf) && (c64993Pf = (C64993Pf) interfaceC57872Sfr2) != null) {
            String str = c64993Pf.A00;
            uri = str != null ? AbstractC003101y.A04(str) : null;
        }
        if (uri == null) {
            A0P = "fetchFileUri: decoded document has no file uri";
        } else {
            C178578r4 c178578r4 = (C178578r4) this.A01;
            android.net.Uri uri2 = c178578r4.A00;
            android.net.Uri uri3 = c178578r4.A01;
            String scheme = uri.getScheme();
            if (scheme == null || scheme.equals("file")) {
                String path2 = uri.getPath();
                String str2 = null;
                if (path2 != null) {
                    try {
                        str2 = AnonymousClass001.A0F(path2).getCanonicalPath();
                    } catch (IOException unused) {
                    }
                    if (str2 != null) {
                        String path3 = uri3 != null ? uri3.getPath() : null;
                        String str3 = null;
                        if (path3 != null) {
                            try {
                                str3 = AnonymousClass001.A0F(path3).getCanonicalPath();
                            } catch (IOException unused2) {
                            }
                        }
                        if (!str2.equals(str3)) {
                            if (uri2 != null && (path = uri2.getPath()) != null) {
                                String parent = AnonymousClass001.A0F(path).getParent();
                                String str4 = null;
                                if (parent != null) {
                                    try {
                                        str4 = AnonymousClass001.A0F(parent).getCanonicalPath();
                                    } catch (IOException unused3) {
                                    }
                                    if (str4 != null) {
                                    }
                                }
                            }
                        }
                        ((C42722Hw) this.A00).A05(uri);
                        interfaceC57551SaR.AdL();
                    }
                }
            }
            A0P = AnonymousClass002.A0P("decoded document uri is outside the media bank, dropping: ", uri);
        }
        C15700sj.A0E("[MP] FrescoMediaManager", A0P);
        ((C42722Hw) this.A00).A03();
        interfaceC57551SaR.AdL();
    }
}

package X;

import android.content.Context;
import android.content.res.Resources;
import java.util.Locale;

/* renamed from: X.XNn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68502XNn {
    public String A00;
    public String A01;
    public String A02;
    public final C13X A06 = C57762wR.A00(18290);
    public final Context A05 = AbstractC06760Xh.A00();
    public final C13X A07 = AbstractC23094Bac.A06();
    public final C13X A08 = C57762wR.A00(263292);
    public Integer A04 = null;
    public boolean A03 = false;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r6.A01 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C4NG A00() {
        C0IB.A01(this.A02, "projectName not set");
        boolean z = this.A04 != null;
        if (!z) {
            throw AnonymousClass001.A0P("One of assetUri/assetResourceId/assetStream must be set");
        }
        String str = this.A01;
        if (str == null || C4NI.A00(str)) {
            C0IB.A01(this.A00, "assetName not set");
        }
        if (C4NI.A00(this.A01)) {
            this.A03 = false;
        }
        AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) this.A06.DrS();
        String str2 = this.A02;
        String str3 = this.A00;
        String str4 = this.A01;
        Integer num = this.A04;
        boolean z2 = this.A03;
        AbstractC57802wV.A07(abstractC62513Dn);
        try {
            return new C4NG(num, str2, str3, str4, z2);
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public void A01(int i) {
        C13X c13x = this.A07;
        String resourceTypeName = ((Resources) c13x.DrS()).getResourceTypeName(i);
        if (!resourceTypeName.startsWith("drawable")) {
            if (!resourceTypeName.startsWith("raw")) {
                throw AbstractC213519w.A0x(String.format(Locale.US, "Unsupported Resource Type: %s (for: 0x%08X)", AnonymousClass001.A1X(resourceTypeName, i)));
            }
            this.A04 = Integer.valueOf(i);
            return;
        }
        this.A08.DrS();
        Resources resources = (Resources) c13x.DrS();
        Resources.Theme theme = this.A05.getTheme();
        C65054Vlt.A17(resources, 0);
        Object A01 = C33K.A01(resources.getDrawable(i, theme));
        if (A01 instanceof C33K) {
            A01 = ((C33K) A01).A00;
        }
        if (!(A01 instanceof SSB)) {
            throw AbstractC213519w.A0x(String.format(Locale.US, "Unsupported Drawable Type for: 0x%08X", AnonymousClass001.A1W(i)));
        }
        String str = ((AbstractC51779PlX) ((SSB) A01)).A00.A02.A01;
        this.A01 = str;
        if (str == null) {
            throw AbstractC213519w.A0x(String.format(Locale.US, "Unable to extract URI for: 0x%08X", AnonymousClass001.A1W(i)));
        }
    }
}

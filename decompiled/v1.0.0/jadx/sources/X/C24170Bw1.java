package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Bw1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24170Bw1 {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    @NeverInline
    public C24170Bw1(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A01 = AbstractC23094Bac.A0C();
        this.A03 = C5NA.A0L();
        this.A04 = C57762wR.A00(82577);
        this.A02 = new C57762wR(context, 49444);
    }

    public static final void A00(View view, C24170Bw1 c24170Bw1, MigColorScheme migColorScheme) {
        try {
            ((C72Z) c24170Bw1.A02.DrS()).A05(view, migColorScheme, view.getContext().getString(2132024549));
        } catch (IllegalArgumentException e) {
            AbstractC213519w.A0H(c24170Bw1.A03).softReport("SharedStackCtaHandler", "Failed to show CTA error snackbar", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001f, code lost:
    
        if ("xma_disabled_cta".equals(((X.C3I9) r19).getCachedNullableString(3575610)) != false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C195969jq A01(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, InterfaceC27488Dti interfaceC27488Dti, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A17(migColorScheme, 3);
        if (interfaceC27488Dti == 0) {
            return null;
        }
        boolean z2 = z;
        String cachedNullableString = ((C3I9) interfaceC27488Dti).getCachedNullableString(110371416);
        if (cachedNullableString == null) {
            cachedNullableString = "";
        }
        return new C195969jq(null, null, new Bw2(fbUserSession, interfaceC23055BZt, interfaceC27488Dti, c23468Bib, interfaceC27437Dsh, this, migColorScheme), cachedNullableString, null, C0PC.A00, null, null, z2);
    }
}

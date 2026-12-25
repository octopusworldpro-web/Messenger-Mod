package X;

import android.content.Context;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class OWD {
    public static final OWD A00 = new OWD();

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006e, code lost:
    
        if (r2.equalsIgnoreCase(r0) != false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, EnumC47541Noi enumC47541Noi, PTU ptu, String str) {
        boolean z;
        String str2 = str;
        AbstractC213719y.A1G(context, ptu, str);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        Integer A002 = uri != null ? AbstractC54716R3p.A00(uri) : null;
        boolean z2 = false;
        if (A002 == C0PC.A0C && ("https".equals(uri.getScheme()) || "http".equals(uri.getScheme()))) {
            z = true;
        } else {
            z = false;
            if (A002 == null) {
                String scheme = uri != null ? uri.getScheme() : null;
                String A003 = AbstractC27616Dvw.A00(635);
                if (scheme != null) {
                }
                S71 s71 = FoaLinkLauncher.A00;
                if (z) {
                    str2 = uri.buildUpon().appendQueryParameter("fb_response_card_source", "true").build().toString();
                }
                C65054Vlt.A16(str2);
                s71.A00(context, enumC47541Noi, ptu, !z2 ? C0PC.A02 : C0PC.A00, str2);
            }
        }
        z2 = true;
        S71 s712 = FoaLinkLauncher.A00;
        if (z) {
        }
        C65054Vlt.A16(str2);
        s712.A00(context, enumC47541Noi, ptu, !z2 ? C0PC.A02 : C0PC.A00, str2);
    }

    public final void A01(Context context, EnumC47541Noi enumC47541Noi, PTU ptu, String str, OZw oZw) {
        AbstractC213819z.A1G(context, ptu, str, oZw);
        Iterator A03 = OZw.A03(InterfaceC51744Pkw.class, oZw);
        while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51744Pkw.class, A03)) {
        }
        A00(context, enumC47541Noi, ptu, str);
    }
}

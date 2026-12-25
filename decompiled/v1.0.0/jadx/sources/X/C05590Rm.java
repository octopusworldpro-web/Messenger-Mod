package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05590Rm {
    public C14z A00;
    public C14V A01;
    public final List A02;
    public final List A03;

    public final Integer A00(Context context, String str) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 1);
        C14z c14z = this.A00;
        android.net.Uri A01 = AbstractC003101y.A01(c14z, str);
        if (A01 == null) {
            c14z.G7W("WebViewUriHandler", "Uri cannot be parsed so we block it.", null);
            return C0PC.A0C;
        }
        Iterator it = this.A03.iterator();
        while (it.hasNext()) {
            if (((C13L) it.next()).EdJ(context, A01)) {
                return C0PC.A01;
            }
        }
        return A01(str);
    }

    public final Integer A01(String str) {
        String str2;
        String A11;
        C65054Vlt.A17(str, 0);
        C14z c14z = this.A00;
        android.net.Uri A01 = AbstractC003101y.A01(c14z, str);
        if (A01 == null) {
            str2 = "WebViewUriHandler";
            A11 = "Uri cannot be parsed so we block it.";
        } else {
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                if (((AbstractC04030Ju) it.next()).A01(A01)) {
                    return C0PC.A00;
                }
            }
            String scheme = A01.getScheme();
            String authority = A01.getAuthority();
            if (scheme == null) {
                scheme = "cannot parse";
            }
            if (authority == null) {
                authority = "cannot parse";
            }
            str2 = "WebViewUriHandler";
            A11 = C0PJ.A11("Uri is blocked, scheme: ", scheme, " , authority: ", authority);
        }
        c14z.G7W(str2, A11, null);
        return C0PC.A0C;
    }

    public C05590Rm(C14z c14z, C14V c14v, List list, List list2) {
        ArrayList A11 = AnonymousClass001.A11();
        this.A03 = A11;
        ArrayList A112 = AnonymousClass001.A11();
        this.A02 = A112;
        A112.addAll(list2);
        A11.addAll(list);
        this.A00 = c14z;
        this.A01 = c14v;
    }
}

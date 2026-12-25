package X;

import android.content.ContentUris;
import android.content.Context;
import android.os.Build;
import android.provider.MediaStore;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OVn {
    public static final OVn A00 = new OVn();
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^[0-9]+$");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("^[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}$");

    public static final List A00(Context context, PTU ptu, List list) {
        C48317O4p c48317O4p;
        String str;
        Long A1f;
        C65054Vlt.A0v(list);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PV2 pv2 = (PV2) it.next();
            if (pv2 instanceof P0L) {
                P0L p0l = (P0L) pv2;
                C65054Vlt.A13(p0l);
                c48317O4p = new C48317O4p();
                c48317O4p.A01 = p0l;
                c48317O4p.A00 = null;
            } else if (pv2 instanceof P0B) {
                P0B p0b = (P0B) pv2;
                C65054Vlt.A0v(p0b);
                Iterator A10 = AbstractC45134MnD.A10(639);
                while (true) {
                    if (!A10.hasNext()) {
                        str = null;
                        break;
                    }
                    str = ((C24151Mn) ((OEY) A10.next()).A00.DrS()).A04((FbUserSession) ptu, C1OJ.A0r);
                    if (str != null) {
                        break;
                    }
                }
                if ("IMAGE".equals(p0b.A04)) {
                    String str2 = p0b.A03;
                    if (A01.A0A(str2) && (A1f = AbstractC71823YpB.A1f(str2)) != null) {
                        long longValue = A1f.longValue();
                        if (longValue > 0 && str != null && str.length() != 0) {
                            C57872wd c57872wd = A02;
                            if (c57872wd.A0A(str)) {
                                String str3 = p0b.A02;
                                if (c57872wd.A0A(str3) && str3.equalsIgnoreCase(str)) {
                                    int i = Build.VERSION.SDK_INT;
                                    String A002 = C5N8.A00(14);
                                    if (i >= 34) {
                                        if (C0DG.A00(context, A002) != 0) {
                                            A002 = AbstractC166098Op.A00(20);
                                        } else {
                                            OU6 ou6 = new OU6(AbstractC213519w.A0u(ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, longValue)), null, "image/*", null, null, 1.0f, 1.0f, Long.MAX_VALUE);
                                            P0L p0l2 = new P0L(null, null, null, p0b.A01, null, null, null, ou6, ou6, null, null, null);
                                            C48318O4q c48318O4q = p0b.A00;
                                            c48317O4p = new C48317O4p();
                                            c48317O4p.A01 = p0l2;
                                            c48317O4p.A00 = c48318O4q;
                                        }
                                    } else if (i < 33) {
                                        A002 = AnonymousClass000.A00(20);
                                    }
                                    if (C0DG.A00(context, A002) == 0) {
                                        OU6 ou62 = new OU6(AbstractC213519w.A0u(ContentUris.withAppendedId(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, longValue)), null, "image/*", null, null, 1.0f, 1.0f, Long.MAX_VALUE);
                                        P0L p0l22 = new P0L(null, null, null, p0b.A01, null, null, null, ou62, ou62, null, null, null);
                                        C48318O4q c48318O4q2 = p0b.A00;
                                        c48317O4p = new C48317O4p();
                                        c48317O4p.A01 = p0l22;
                                        c48317O4p.A00 = c48318O4q2;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c48317O4p);
        }
        return A11;
    }
}

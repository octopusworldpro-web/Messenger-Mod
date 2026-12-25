package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.LXi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42334LXi {
    public Context A00;
    public C13Y A01;

    public static final void A00(C42334LXi c42334LXi, String str) {
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            intent.setData(uri);
            ((C0A3) c42334LXi.A01.DrS()).A01().A0A(c42334LXi.A00, intent);
        }
    }
}

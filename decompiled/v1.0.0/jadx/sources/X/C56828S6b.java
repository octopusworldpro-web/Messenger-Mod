package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Base64;
import java.io.ByteArrayOutputStream;

/* renamed from: X.S6b, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56828S6b implements InterfaceC71222Yek {
    public static final C56828S6b A00 = new C56828S6b();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String obj;
        C65126VnC A0a;
        Bitmap A002;
        C65054Vlt.A14(c65456Vsu);
        Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        RTD.A00(c65456Vsu);
        RUR rur = RUR.A06;
        if (rur.A04) {
            A0a = KD9.A0a();
            android.net.Uri uri = rur.A01;
            if (uri == null) {
                uri = rur.A00;
            }
            obj = null;
            if (uri != null && (A002 = RUR.A00(context, uri)) != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                AbstractC51772PlO.A0r(A002, byteArrayOutputStream);
                obj = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
            }
        } else {
            android.net.Uri uri2 = rur.A01;
            obj = (uri2 == null && (uri2 = rur.A00) == null) ? null : C72034Yt2.A00(uri2).toString();
            A0a = KD9.A0a();
        }
        A0a.A09(obj, 0);
        C65479VtH A06 = A0a.A06();
        W3J w3j = (W3J) AnonymousClass001.A0X(RTD.A01, 36);
        if (w3j == null) {
            return null;
        }
        w3j.A03(A06);
        return null;
    }
}

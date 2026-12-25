package X;

import android.content.Context;
import android.graphics.Bitmap;

/* renamed from: X.RhY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55675RhY implements InterfaceC57454SWx {
    public C8P1 A00;
    public C65115Vmz A01;

    @Override // X.InterfaceC57454SWx
    public void Ewo(Context context, Bitmap bitmap, String str) {
        C65054Vlt.A13(context);
        if (!"LOAD_PROPIC_FOR_PREVIEW".equals(str)) {
            if ("LOAD_FRAME".equals(str)) {
                RT9.A00 = bitmap;
                RT9.A00(context, bitmap);
                return;
            }
            return;
        }
        Q1F q1f = RT9.A01;
        if (q1f != null) {
            q1f.setImageBitmap(bitmap);
            Q1F q1f2 = RT9.A01;
            C65054Vlt.A16(q1f2);
            q1f2.invalidate();
        }
        C8P1 c8p1 = this.A00;
        C65115Vmz c65115Vmz = this.A01;
        RT9.A01(c8p1, c65115Vmz, "ON_LOCAL_MEDIA_FETCH_SUCCESS");
        RT9.A02(c8p1, c65115Vmz, "LOAD_FRAME");
    }

    @Override // X.InterfaceC57454SWx
    public void FJn(String str, Throwable th) {
        C65054Vlt.A14(th);
        th.printStackTrace();
        if ("LOAD_PROPIC_FOR_PREVIEW".equals(str)) {
            RT9.A01(this.A00, this.A01, "ON_LOCAL_MEDIA_FETCH_ERROR");
        }
    }
}

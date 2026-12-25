package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Function;
import com.google.common.base.Throwables;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.ekf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89454ekf implements Function {
    public final FbUserSession A00;
    public final C54479QxN A01;
    public final C86307dn4 A02;
    public final String A03;
    public final /* synthetic */ C86885dxs A04;

    public C89454ekf(FbUserSession fbUserSession, C54479QxN c54479QxN, C86885dxs c86885dxs, C86307dn4 c86307dn4, String str) {
        C65054Vlt.A0x(c54479QxN);
        this.A04 = c86885dxs;
        this.A00 = fbUserSession;
        this.A02 = c86307dn4;
        this.A03 = str;
        this.A01 = c54479QxN;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C65054Vlt.A13(bitmap);
        C86885dxs c86885dxs = this.A04;
        KDB.A0F(c86885dxs.A00).A00();
        String str = this.A03;
        int length = str.length();
        C54479QxN c54479QxN = this.A01;
        File A00 = length == 0 ? c54479QxN.A00("orca-image-", ".jpeg") : c54479QxN.A01("orca-image-", ".jpeg", str);
        try {
            FileOutputStream A19 = AbstractC51768PlK.A19(A00);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 85, A19);
                A19.close();
                return C86885dxs.A00(AbstractC51768PlK.A0H(A00), this.A00, c86885dxs, this.A02, "image/jpeg");
            } finally {
            }
        } catch (IOException e) {
            AbstractC32166Gq1.A0H(c86885dxs.A01).Gd6("QuickCamPopup", "Probably not enough space to make a temp file");
            Throwables.propagate(e);
            throw C0PS.createAndThrow();
        }
    }
}

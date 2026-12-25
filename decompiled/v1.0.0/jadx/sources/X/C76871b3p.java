package X;

import android.os.Looper;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import java.io.File;

/* renamed from: X.b3p, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76871b3p implements InterfaceC80491c4p {
    public Looper A00;
    public final C13Y A02 = C57762wR.A00(213167);
    public final C13Y A01 = C5NA.A0L();
    public final C13Y A03 = C57742wP.A02(49575);

    @Override // X.InterfaceC80491c4p
    public void Gnl(C74518aBh c74518aBh) {
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            myLooper = Looper.getMainLooper();
            C65054Vlt.A0r(myLooper);
        }
        this.A00 = myLooper;
        C72034Yt2 c72034Yt2 = C72034Yt2.A01;
        String A0u = AbstractC213519w.A0u(C72034Yt2.A01(AbstractC003101y.A04(c74518aBh.A04)));
        File A0F = AnonymousClass001.A0F(A0u);
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(A0u));
        if (mimeTypeFromExtension == null) {
            mimeTypeFromExtension = "application/octet-stream";
        }
        C87320e7J c87320e7J = new C87320e7J(A0F, mimeTypeFromExtension);
        C86329dnW c86329dnW = new C86329dnW(new C87337e7e(EnumC47747Ns4.A03));
        FbUserSession A03 = AbstractC61783Aq.A03();
        C49462gR.A02(new SK0(0, c86329dnW, this, c87320e7J, new C76999b60(0, A03, c74518aBh, this, A0F)), C49462gR.A0C).A04(new C76828b32(0, A03, this, c74518aBh));
    }
}

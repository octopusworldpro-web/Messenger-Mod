package X;

import android.content.Context;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mcf.MsysError;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.bAr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77281bAr implements MailboxCallback {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ C178528qz A03;
    public final /* synthetic */ InterfaceC80753c9R A04;
    public final /* synthetic */ InterfaceC80697c8Q A05;
    public final /* synthetic */ BVO A06;
    public final /* synthetic */ C201769wl A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ String A09;

    public C77281bAr(Context context, android.net.Uri uri, android.net.Uri uri2, C178528qz c178528qz, InterfaceC80753c9R interfaceC80753c9R, InterfaceC80697c8Q interfaceC80697c8Q, BVO bvo, C201769wl c201769wl, Number number, String str) {
        this.A04 = interfaceC80753c9R;
        this.A03 = c178528qz;
        this.A05 = interfaceC80697c8Q;
        this.A07 = c201769wl;
        this.A08 = number;
        this.A06 = bvo;
        this.A00 = context;
        this.A09 = str;
        this.A02 = uri;
        this.A01 = uri2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c6, code lost:
    
        if ("video/mp4".equals(r14.A06) == false) goto L28;
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        InterfaceC80753c9R interfaceC80753c9R;
        Throwable e;
        C74806aGY c74806aGY;
        RuntimeException A07;
        boolean z;
        C74391a9W c74391a9W = (C74391a9W) obj;
        C65054Vlt.A17(c74391a9W, 0);
        int intValue = c74391a9W.A02.intValue();
        MsysError msysError = c74391a9W.A01;
        if (msysError != null) {
            interfaceC80753c9R = this.A04;
            C15700sj.A0E("[MP] ArmadilloMediaDownloader", AnonymousClass002.A0P("file based download media error: ", msysError));
            e = AnonymousClass001.A0Y(AnonymousClass002.A0P("file based download media error: ", msysError));
            C76446ap0 c76446ap0 = C76446ap0.A00;
            String domain = msysError.getDomain();
            C65054Vlt.A0r(domain);
            int code = msysError.getCode();
            java.util.Map userInfo = msysError.getUserInfo();
            c74806aGY = new C74806aGY();
            c74806aGY.A01 = domain;
            c74806aGY.A00 = code;
            c74806aGY.A02 = userInfo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            android.net.Uri uri = c74391a9W.A00;
            if (uri == null) {
                return;
            }
            interfaceC80753c9R = this.A04;
            C178528qz c178528qz = this.A03;
            InterfaceC80697c8Q interfaceC80697c8Q = this.A05;
            C201769wl c201769wl = this.A07;
            Number number = this.A08;
            BVO bvo = this.A06;
            Context context = this.A00;
            String str = this.A09;
            android.net.Uri uri2 = this.A02;
            android.net.Uri uri3 = this.A01;
            String path = uri.getPath();
            if (path != null) {
                File A0F = AnonymousClass001.A0F(path);
                try {
                    if (A0F.exists() && A0F.canRead()) {
                        long length = A0F.length();
                        if (length > 0) {
                            int i = c201769wl.A00;
                            int intValue2 = number.intValue();
                            if (c201769wl.A09) {
                                Integer num = c201769wl.A04;
                                z = num != null && num.intValue() == EnumC167868Wo.A02.value;
                            }
                            if (!AbstractC75000aJv.A00(c178528qz, interfaceC80753c9R, interfaceC80697c8Q, bvo, A0F, A0F, i, intValue2, z)) {
                                if (A0F.delete()) {
                                    return;
                                }
                                AbstractC71803Yog.A1M("Failed to delete invalid file after Kaleidoscope rejection: ", A0F.getPath(), "[MP] ArmadilloMediaDownloader");
                                return;
                            }
                            if (AbstractC178668rD.A00(Integer.valueOf(i))) {
                                byte[] A1b = AbstractC27617Dvx.A1b(AbstractC213519w.A0u(uri));
                                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(A1b);
                                try {
                                    interfaceC80753c9R.Fa8(byteArrayInputStream, A1b.length, false);
                                    byteArrayInputStream.close();
                                    return;
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC65057Vlw.A00(byteArrayInputStream, th);
                                        throw th2;
                                    }
                                }
                            }
                            FileInputStream fileInputStream = new FileInputStream(A0F);
                            try {
                                interfaceC80753c9R.Fa8(fileInputStream, (int) length, false);
                                if (!(interfaceC80753c9R instanceof InterfaceC80510c58) || !((InterfaceC80510c58) interfaceC80753c9R).Cpr()) {
                                    C178658rC.A02(context, uri2, uri3, str);
                                }
                                fileInputStream.close();
                                return;
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    AbstractC65057Vlw.A00(fileInputStream, th3);
                                    throw th4;
                                }
                            }
                        }
                        C15700sj.A0E("[MP] ArmadilloMediaDownloader", C0PJ.A0X("Illegal file size = ", length));
                        A07 = AnonymousClass001.A0Y(C0PJ.A0y("Illegal file size = ", ", path = ", path, length));
                    } else {
                        C15700sj.A0E("[MP] ArmadilloMediaDownloader", "File does not exist or cannot be read");
                        A07 = C0PJ.A07("File does not exist or cannot be read, path = ", path);
                    }
                    interfaceC80753c9R.FAx(null, A07, intValue);
                    return;
                } catch (IOException | SecurityException e2) {
                    e = e2;
                }
            } else {
                C15700sj.A0E("[MP] ArmadilloMediaDownloader", "Failed to get File from callback");
                e = AnonymousClass001.A0Y("Failed to get File from callback");
            }
            c74806aGY = null;
        }
        interfaceC80753c9R.FAx(c74806aGY, e, intValue);
    }
}

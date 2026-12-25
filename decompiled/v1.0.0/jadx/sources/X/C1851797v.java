package X;

import android.content.ContentResolver;
import android.content.Context;
import android.provider.ContactsContract;
import com.facebook.auth.usersession.FbUserSession;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.client.params.HttpClientParams;

/* renamed from: X.97v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public class C1851797v {
    public final Context A00;
    public final C87064Wy A01;
    public final C4VP A02;
    public final C4V4 A03;
    public final C4W4 A04;
    public final C1851697u A05;
    public final C13X A06;
    public final String A07;

    public C1851797v(Context context, C87064Wy c87064Wy, C4VP c4vp, C4V4 c4v4, C4W4 c4w4, C1851697u c1851697u, C13X c13x, String str) {
        this.A00 = context;
        this.A03 = c4v4;
        this.A07 = str;
        this.A01 = c87064Wy;
        this.A06 = c13x;
        this.A04 = c4w4;
        this.A02 = c4vp;
        this.A05 = c1851697u;
    }

    public static C4V0 A00(FbUserSession fbUserSession, C87024Wu c87024Wu, C1851797v c1851797v) {
        HttpUriRequest A00 = c87024Wu.A00();
        AbstractC27097DkO it = c87024Wu.A05.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            A00.addHeader(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        HttpClientParams.setRedirecting(A00.getParams(), true);
        C87064Wy c87064Wy = c1851797v.A01;
        android.net.Uri uri = c87024Wu.A00;
        c87064Wy.A07(uri.toString());
        InterfaceC22824BQf interfaceC22824BQf = c87024Wu.A03;
        C13X c13x = c1851797v.A06;
        C4V2 A01 = C4V0.A01(fbUserSession, c1851797v.A07, new C87074Wz(uri, c87064Wy, c1851797v.A02, c1851797v.A04, interfaceC22824BQf, c13x), A00);
        A01.A05 = c87024Wu.A01;
        A01.A0B = C0PC.A01;
        A01.A08 = c87024Wu.A02;
        return A01.A00();
    }

    public static Object A01(C87024Wu c87024Wu) {
        android.net.Uri uri = c87024Wu.A00;
        String path = uri.getPath();
        if (path == null) {
            throw new FileNotFoundException(AnonymousClass002.A0P("URI has no path: ", uri));
        }
        C0J6 c0j6 = new C0J6();
        c0j6.A0N((InterfaceC07180bk) C57822wX.A01(16528));
        c0j6.A0Q(path);
        C0K0 A0I = c0j6.A0I();
        FileInputStream fileInputStream = new FileInputStream(A0I);
        try {
            return c87024Wu.A03.EBY(fileInputStream, C0PC.A0u, A0I.length());
        } finally {
            fileInputStream.close();
        }
    }

    public static Object A02(C87024Wu c87024Wu, C1851797v c1851797v) {
        InputStream openInputStream;
        android.net.Uri uri = c87024Wu.A00;
        if (C5N8.A00(150).equals(uri.getAuthority())) {
            boolean startsWith = uri.getPath().startsWith(ContactsContract.DisplayPhoto.CONTENT_URI.getPath());
            ContentResolver contentResolver = c1851797v.A00.getContentResolver();
            if (startsWith) {
                openInputStream = contentResolver.openInputStream(uri);
                if (openInputStream == null) {
                    throw new FileNotFoundException(AnonymousClass002.A0P("Media not found: ", uri));
                }
            } else {
                openInputStream = ContactsContract.Contacts.openContactPhotoInputStream(contentResolver, uri);
                if (openInputStream == null) {
                    throw new FileNotFoundException(AnonymousClass002.A0P("Contact photo not found: ", uri));
                }
            }
        } else {
            openInputStream = c1851797v.A00.getContentResolver().openInputStream(uri);
            if (openInputStream == null) {
                throw new FileNotFoundException(AnonymousClass002.A0P("Media not found: ", uri));
            }
        }
        try {
            return c87024Wu.A03.EBY(openInputStream, C0PC.A0u, -1L);
        } finally {
            openInputStream.close();
        }
    }

    public Object A03(FbUserSession fbUserSession, C87024Wu c87024Wu) {
        int ordinal = c87024Wu.A04.ordinal();
        if (ordinal == 2) {
            return A02(c87024Wu, this);
        }
        if (ordinal != 3) {
            if (ordinal == 4) {
                return A01(c87024Wu);
            }
            return this.A03.A01(A00(AbstractC61783Aq.A08(this.A00, AbstractC213719y.A0K()), c87024Wu, this));
        }
        android.net.Uri uri = c87024Wu.A00;
        C1851697u c1851697u = this.A05;
        if (c1851697u == null) {
            throw new FileNotFoundException(AnonymousClass002.A0P("Media manager is not available for downloadResultFromEncryptedImagePipeline: ", uri));
        }
        C42722Hw A00 = c1851697u.A00(uri);
        try {
            A00.A00.await(5L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
        }
        android.net.Uri uri2 = (android.net.Uri) A00.A03;
        if (uri2 == null) {
            throw new FileNotFoundException(AnonymousClass002.A0P("Media not found: ", uri));
        }
        InputStream openInputStream = this.A00.getContentResolver().openInputStream(uri2);
        try {
            if (openInputStream == null) {
                throw new FileNotFoundException(AnonymousClass002.A0P("Media not found: ", uri));
            }
            Object EBY = c87024Wu.A03.EBY(openInputStream, C0PC.A0u, -1L);
            openInputStream.close();
            return EBY;
        } catch (Throwable th) {
            if (openInputStream != null) {
                try {
                    openInputStream.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}

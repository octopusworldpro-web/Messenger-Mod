package X;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;

/* renamed from: X.b33, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76829b33 implements InterfaceC81155cGs {
    public HttpURLConnection A00;

    @Override // X.InterfaceC81155cGs
    public InputStream AXJ() {
        return AbstractC03170Fv.A00(this.A00, 414090128);
    }

    @Override // X.InterfaceC81155cGs
    public String Ag1() {
        return this.A00.getContentType();
    }

    @Override // X.InterfaceC81155cGs
    public String Au0() {
        try {
            if (EaQ()) {
                return null;
            }
            StringBuilder A0x = AnonymousClass001.A0x("Unable to fetch ");
            HttpURLConnection httpURLConnection = this.A00;
            A0x.append(httpURLConnection.getURL());
            A0x.append(". Failed with ");
            A0x.append(httpURLConnection.getResponseCode());
            A0x.append("\n");
            BufferedReader A0F = AnonymousClass002.A0F(httpURLConnection.getErrorStream());
            StringBuilder A0s = AnonymousClass001.A0s();
            while (true) {
                try {
                    String readLine = A0F.readLine();
                    if (readLine != null) {
                        A0s.append(readLine);
                        A0s.append('\n');
                    } else {
                        try {
                            break;
                        } catch (Exception unused) {
                        }
                    }
                } finally {
                    try {
                        A0F.close();
                    } catch (Exception unused2) {
                    }
                }
            }
            AnonymousClass001.A1K(A0x, A0s);
            return A0x.toString();
        } catch (IOException e) {
            AbstractC76021afN.A01("get error failed ", e);
            return e.getMessage();
        }
    }

    @Override // X.InterfaceC81155cGs
    public boolean EaQ() {
        return this.A00.getResponseCode() / 100 == 2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00.disconnect();
    }
}

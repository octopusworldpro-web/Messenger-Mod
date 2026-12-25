package X;

import android.graphics.Bitmap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.34D, reason: invalid class name */
/* loaded from: classes2.dex */
public class C34D extends C3H1 implements InterfaceC57872Sfr {
    public static boolean A05;
    public C34A A00;
    public final int A01;
    public final int A02;
    public final InterfaceC83144Bo A03;
    public volatile Bitmap A04;

    public C34D(C34A c34a, InterfaceC83144Bo interfaceC83144Bo, int i, int i2) {
        C34A A07 = c34a.A07();
        A07.getClass();
        this.A00 = A07;
        this.A04 = (Bitmap) A07.A08();
        this.A03 = interfaceC83144Bo;
        this.A02 = i;
        this.A01 = i2;
    }

    public synchronized C34A A00() {
        C34A c34a;
        c34a = this.A00;
        return c34a != null ? c34a.A07() : null;
    }

    @Override // X.C3H1, X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public InterfaceC83144Bo D7g() {
        return this.A03;
    }

    @Override // X.InterfaceC57872Sfr, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C34A c34a;
        synchronized (this) {
            c34a = this.A00;
            this.A00 = null;
            this.A04 = null;
        }
        if (c34a != null) {
            c34a.close();
        }
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getHeight() {
        int i;
        if (this.A02 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0 || (i = this.A01) == 5 || i == 7) {
            Bitmap bitmap = this.A04;
            if (bitmap != null) {
                return bitmap.getWidth();
            }
            return 0;
        }
        Bitmap bitmap2 = this.A04;
        if (bitmap2 != null) {
            return bitmap2.getHeight();
        }
        return 0;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getSizeInBytes() {
        Bitmap bitmap = this.A04;
        if (bitmap == null) {
            return 0;
        }
        return bitmap.getAllocationByteCount();
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getWidth() {
        int i;
        if (this.A02 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0 || (i = this.A01) == 5 || i == 7) {
            Bitmap bitmap = this.A04;
            if (bitmap != null) {
                return bitmap.getHeight();
            }
            return 0;
        }
        Bitmap bitmap2 = this.A04;
        if (bitmap2 != null) {
            return bitmap2.getWidth();
        }
        return 0;
    }

    @Override // X.InterfaceC57872Sfr
    public synchronized boolean isClosed() {
        return this.A00 == null;
    }

    public C34D(Bitmap bitmap, C4DN c4dn, InterfaceC83144Bo interfaceC83144Bo, int i, int i2) {
        bitmap.getClass();
        this.A04 = bitmap;
        this.A00 = C34A.A00(C34A.A05, c4dn, this.A04);
        this.A03 = interfaceC83144Bo;
        this.A02 = i;
        this.A01 = i2;
    }
}

package X;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.graphics.Bitmap;
import android.os.ParcelFileDescriptor;
import com.facebook.common.dextricks.Constants;
import java.io.IOException;

/* renamed from: X.Xsk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC69659Xsk implements InterfaceC71383YhU {
    public long A00;
    public long A01;
    public ContentResolver A02;
    public android.net.Uri A03;
    public AbstractC69664Xsp A04;
    public String A05;
    public String A06;

    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055 A[RETURN] */
    @Override // X.InterfaceC71383YhU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Bitmap AzI() {
        android.net.Uri withAppendedId;
        ParcelFileDescriptor parcelFileDescriptor;
        ContentResolver contentResolver = this.A02;
        if (contentResolver == null) {
            return null;
        }
        AbstractC69664Xsp abstractC69664Xsp = this.A04;
        long j = this.A01;
        try {
            withAppendedId = abstractC69664Xsp.A03;
            if (ContentUris.parseId(withAppendedId) != j) {
                C15700sj.A02(AbstractC69664Xsp.class, "id mismatch");
            }
        } catch (NumberFormatException unused) {
            withAppendedId = ContentUris.withAppendedId(abstractC69664Xsp.A03, j);
            C65054Vlt.A0r(withAppendedId);
        }
        C65054Vlt.A0v(withAppendedId);
        ParcelFileDescriptor parcelFileDescriptor2 = null;
        r4 = null;
        Bitmap bitmap = null;
        try {
            parcelFileDescriptor = contentResolver.openFileDescriptor(withAppendedId, "r");
            try {
                try {
                    bitmap = C68873XdS.A00(contentResolver, withAppendedId, parcelFileDescriptor, -1, Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                } catch (IOException e) {
                    e = e;
                    AbstractC15760sp.A01(C68873XdS.class, "Error making bitmap from URI", e);
                    C68873XdS.A03(parcelFileDescriptor);
                    if (bitmap == null) {
                    }
                }
            } catch (Throwable th) {
                th = th;
                parcelFileDescriptor2 = parcelFileDescriptor;
                C68873XdS.A03(parcelFileDescriptor2);
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            parcelFileDescriptor = null;
        } catch (Throwable th2) {
            th = th2;
            C68873XdS.A03(parcelFileDescriptor2);
            throw th;
        }
        C68873XdS.A03(parcelFileDescriptor);
        return bitmap == null ? C68873XdS.A01(bitmap, ((WWB) this).A00) : bitmap;
    }

    @Override // X.InterfaceC71383YhU
    public String BfL() {
        return this.A05;
    }

    @Override // X.InterfaceC71383YhU
    public long Bfc() {
        return this.A00;
    }

    @Override // X.InterfaceC71383YhU
    public String Dj0() {
        return this.A06;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof WWB)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A03, ((AbstractC69659Xsk) obj).A03);
    }

    public int hashCode() {
        return this.A03.hashCode();
    }

    public String toString() {
        return AbstractC213519w.A0u(this.A03);
    }
}

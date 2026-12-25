package X;

import android.content.res.AssetManager;
import com.instagram.filterkit.intf.FilterIds;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.caT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82262caT extends AbstractC21942AtH {
    public AssetManager A00;
    public long A01;
    public android.net.Uri A02;
    public InputStream A03;
    public boolean A04;

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A02;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        try {
            android.net.Uri uri = c9rL.A06;
            this.A02 = uri;
            String path = uri.getPath();
            path.getClass();
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            A04(c9rL);
            InputStream open = this.A00.open(path, 1);
            this.A03 = open;
            long j = c9rL.A04;
            if (open.skip(j) < j) {
                throw new C82270cab(null, FilterIds.VIDEO_FLICKER);
            }
            long j2 = c9rL.A03;
            if (j2 != -1) {
                this.A01 = j2;
            } else {
                long available = this.A03.available();
                this.A01 = available;
                if (available == 2147483647L) {
                    this.A01 = -1L;
                }
            }
            this.A04 = true;
            A05(c9rL);
            return this.A01;
        } catch (C82270cab e) {
            throw e;
        } catch (IOException e2) {
            boolean z = e2 instanceof FileNotFoundException;
            int i = FilterIds.VIDEO_BLUR_IN;
            if (z) {
                i = FilterIds.VIDEO_HUE_SHIFT;
            }
            throw new C82270cab(e2, i);
        }
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        this.A02 = null;
        try {
            try {
                InputStream inputStream = this.A03;
                if (inputStream != null) {
                    inputStream.close();
                }
            } catch (IOException e) {
                throw new C82270cab(e, FilterIds.VIDEO_BLUR_IN);
            }
        } finally {
            this.A03 = null;
            if (this.A04) {
                this.A04 = false;
                A02();
            }
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        long j = this.A01;
        if (j != 0) {
            if (j != -1) {
                try {
                    i2 = AbstractC81184cHo.A07(j, i2);
                } catch (IOException e) {
                    throw new C82270cab(e, FilterIds.VIDEO_BLUR_IN);
                }
            }
            int read = this.A03.read(bArr, i, i2);
            if (read != -1) {
                long j2 = this.A01;
                if (j2 != -1) {
                    this.A01 = j2 - read;
                }
                A03(read);
                return read;
            }
        }
        return -1;
    }
}

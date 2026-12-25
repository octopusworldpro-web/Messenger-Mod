package X;

import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import com.instagram.filterkit.intf.FilterIds;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;

/* renamed from: X.cPl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81645cPl implements InterfaceC91319fIu {
    @Override // X.InterfaceC91319fIu
    public /* bridge */ /* synthetic */ InterfaceC91890fT5 AiH() {
        return new AbstractC21942AtH(false) { // from class: X.9rF
            public long A00;
            public android.net.Uri A01;
            public RandomAccessFile A02;
            public boolean A03;

            @Override // X.InterfaceC91890fT5
            public android.net.Uri Dp8() {
                return this.A01;
            }

            @Override // X.InterfaceC91890fT5
            public long FrG(C9rL c9rL) {
                android.net.Uri uri2 = c9rL.A06;
                this.A01 = uri2;
                if (0 < super.A00) {
                    A04(c9rL);
                }
                int i = FilterIds.VIDEO_PLAIN_FRAME;
                try {
                    String path = uri2.getPath();
                    path.getClass();
                    RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
                    this.A02 = randomAccessFile;
                    try {
                        long j = c9rL.A04;
                        randomAccessFile.seek(j);
                        long j2 = c9rL.A03;
                        if (j2 == -1) {
                            j2 = this.A02.length() - j;
                        }
                        this.A00 = j2;
                        if (j2 < 0) {
                            throw new C22087Avt(FilterIds.VIDEO_FLICKER, null, null);
                        }
                        this.A03 = true;
                        A05(c9rL);
                        return this.A00;
                    } catch (IOException e) {
                        throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                    }
                } catch (FileNotFoundException e2) {
                    if (!TextUtils.isEmpty(uri2.getQuery()) || !TextUtils.isEmpty(uri2.getFragment())) {
                        throw new C22087Avt(FilterIds.SUBTLE_WARM, String.format("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=%s,query=%s,fragment=%s", uri2.getPath(), uri2.getQuery(), uri2.getFragment()), e2);
                    }
                    Throwable cause = e2.getCause();
                    if (!(cause instanceof ErrnoException) || ((ErrnoException) cause).errno != OsConstants.EACCES) {
                        i = FilterIds.VIDEO_HUE_SHIFT;
                    }
                    throw new C22087Avt(e2, i);
                } catch (SecurityException e3) {
                    throw new C22087Avt(e3, FilterIds.VIDEO_PLAIN_FRAME);
                } catch (RuntimeException e4) {
                    throw new C22087Avt(e4, FilterIds.VIDEO_BLUR_IN);
                }
            }

            @Override // X.InterfaceC91890fT5
            public void close() {
                this.A01 = null;
                try {
                    try {
                        RandomAccessFile randomAccessFile = this.A02;
                        if (randomAccessFile != null) {
                            randomAccessFile.close();
                        }
                    } catch (IOException e) {
                        throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                    }
                } finally {
                    this.A02 = null;
                    if (this.A03) {
                        this.A03 = false;
                        A02();
                    }
                }
            }

            @Override // X.InterfaceC91315fIq
            public int read(byte[] bArr, int i, int i2) {
                if (i2 == 0) {
                    return 0;
                }
                long j = this.A00;
                if (j == 0) {
                    return -1;
                }
                try {
                    int read = this.A02.read(bArr, i, (int) Math.min(j, i2));
                    if (read <= 0) {
                        return read;
                    }
                    this.A00 -= read;
                    C9rL c9rL = super.A01;
                    for (int i3 = 0; i3 < super.A00; i3++) {
                        ((BUF) super.A02.get(i3)).ExJ(this, c9rL, read, super.A03);
                    }
                    return read;
                } catch (IOException e) {
                    throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                }
            }
        };
    }
}

package X;

import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import com.instagram.filterkit.intf.FilterIds;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.eSW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88378eSW implements InterfaceC22955BVx {
    public InterfaceC91890fT5 A00;
    public final InterfaceC91890fT5 A01;
    public final java.util.Map A02;

    public C88378eSW(InterfaceC91890fT5 interfaceC91890fT5, java.util.Map map) {
        this.A01 = interfaceC91890fT5;
        this.A02 = map;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void A5F() {
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        C65054Vlt.A13(buf);
        this.A01.AAL(buf);
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void Acl(EnumC84147dBV enumC84147dBV) {
    }

    @Override // X.InterfaceC91890fT5
    public /* synthetic */ java.util.Map DGG() {
        return Collections.EMPTY_MAP;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return null;
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ boolean EOY() {
        return false;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        InterfaceC91890fT5 interfaceC91890fT5;
        C9rL c9rL2 = c9rL;
        C65054Vlt.A13(c9rL2);
        java.util.Map map = this.A02;
        String str = null;
        if (map.size() == 1) {
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                str = AnonymousClass001.A0p(A1A);
            }
        } else {
            str = (String) map.get(c9rL2.A08);
        }
        if (str != null) {
            android.net.Uri fromFile = android.net.Uri.fromFile(AnonymousClass001.A0F(str));
            java.util.Map map2 = Collections.EMPTY_MAP;
            if (fromFile == null) {
                fromFile = android.net.Uri.EMPTY;
            }
            long j = c9rL2.A02;
            long j2 = c9rL2.A04;
            long j3 = j - j2;
            long j4 = c9rL2.A03;
            if (j4 <= 0) {
                j4 = -1;
            }
            int i = c9rL2.A00;
            Object obj = c9rL2.A07;
            String str2 = c9rL2.A08;
            String str3 = str2 != null ? str2 : null;
            C9rK.A03(fromFile, "The uri must be set.");
            c9rL2 = new C9rL(fromFile, obj, str3, map2, null, 1, i, j3, j2, j4);
            interfaceC91890fT5 = new AbstractC21942AtH(false) { // from class: X.9rF
                public long A00;
                public android.net.Uri A01;
                public RandomAccessFile A02;
                public boolean A03;

                @Override // X.InterfaceC91890fT5
                public android.net.Uri Dp8() {
                    return this.A01;
                }

                @Override // X.InterfaceC91890fT5
                public long FrG(C9rL c9rL22) {
                    android.net.Uri uri2 = c9rL22.A06;
                    this.A01 = uri2;
                    if (0 < super.A00) {
                        A04(c9rL22);
                    }
                    int i2 = FilterIds.VIDEO_PLAIN_FRAME;
                    try {
                        String path2 = uri2.getPath();
                        path2.getClass();
                        RandomAccessFile randomAccessFile = new RandomAccessFile(path2, "r");
                        this.A02 = randomAccessFile;
                        try {
                            long j32 = c9rL22.A04;
                            randomAccessFile.seek(j32);
                            long j22 = c9rL22.A03;
                            if (j22 == -1) {
                                j22 = this.A02.length() - j32;
                            }
                            this.A00 = j22;
                            if (j22 < 0) {
                                throw new C22087Avt(FilterIds.VIDEO_FLICKER, null, null);
                            }
                            this.A03 = true;
                            A05(c9rL22);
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
                            i2 = FilterIds.VIDEO_HUE_SHIFT;
                        }
                        throw new C22087Avt(e2, i2);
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
                public int read(byte[] bArr, int i2, int i22) {
                    if (i22 == 0) {
                        return 0;
                    }
                    long j32 = this.A00;
                    if (j32 == 0) {
                        return -1;
                    }
                    try {
                        int read = this.A02.read(bArr, i2, (int) Math.min(j32, i22));
                        if (read <= 0) {
                            return read;
                        }
                        this.A00 -= read;
                        C9rL c9rL22 = super.A01;
                        for (int i3 = 0; i3 < super.A00; i3++) {
                            ((BUF) super.A02.get(i3)).ExJ(this, c9rL22, read, super.A03);
                        }
                        return read;
                    } catch (IOException e) {
                        throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                    }
                }
            };
        } else {
            interfaceC91890fT5 = this.A01;
        }
        this.A00 = interfaceC91890fT5;
        return interfaceC91890fT5.FrG(c9rL2);
    }

    @Override // X.InterfaceC22955BVx
    public /* synthetic */ void GRM(boolean z) {
    }

    @Override // X.InterfaceC22955BVx
    public void GXL() {
    }

    @Override // X.InterfaceC22955BVx
    public void GXM() {
    }

    @Override // X.InterfaceC22955BVx
    public void cancel() {
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A00;
        if (interfaceC91890fT5 != null) {
            interfaceC91890fT5.close();
            this.A00 = null;
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        C65054Vlt.A13(bArr);
        InterfaceC91890fT5 interfaceC91890fT5 = this.A00;
        if (interfaceC91890fT5 != null) {
            return interfaceC91890fT5.read(bArr, i, i2);
        }
        return -1;
    }

    @Override // X.InterfaceC22955BVx
    public void release() {
        InterfaceC91890fT5 interfaceC91890fT5 = this.A01;
        if (interfaceC91890fT5 instanceof InterfaceC22955BVx) {
            ((InterfaceC22955BVx) interfaceC91890fT5).release();
        }
    }
}

package X;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.os.Bundle;
import com.instagram.filterkit.intf.FilterIds;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Objects;

/* renamed from: X.caU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82263caU extends AbstractC21942AtH {
    public ContentResolver A00;
    public long A01;
    public AssetFileDescriptor A02;
    public android.net.Uri A03;
    public FileInputStream A04;
    public boolean A05;

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return this.A03;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        AssetFileDescriptor openAssetFileDescriptor;
        long j;
        int i = FilterIds.VIDEO_BLUR_IN;
        try {
            android.net.Uri normalizeScheme = c9rL.A06.normalizeScheme();
            this.A03 = normalizeScheme;
            A04(c9rL);
            if (Objects.equals(normalizeScheme.getScheme(), "content")) {
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                openAssetFileDescriptor = this.A00.openTypedAssetFileDescriptor(normalizeScheme, "*/*", A06);
            } else {
                openAssetFileDescriptor = this.A00.openAssetFileDescriptor(normalizeScheme, "r");
            }
            this.A02 = openAssetFileDescriptor;
            if (openAssetFileDescriptor == null) {
                throw new C82271cac(AnonymousClass001.A0H(AnonymousClass002.A0P("Could not open file descriptor for: ", normalizeScheme)), FilterIds.VIDEO_BLUR_IN);
            }
            long length = openAssetFileDescriptor.getLength();
            FileInputStream fileInputStream = new FileInputStream(openAssetFileDescriptor.getFileDescriptor());
            this.A04 = fileInputStream;
            if (length != -1 && c9rL.A04 > length) {
                throw new C82271cac(null, FilterIds.VIDEO_FLICKER);
            }
            long startOffset = openAssetFileDescriptor.getStartOffset();
            long j2 = c9rL.A04;
            long skip = fileInputStream.skip(j2 + startOffset) - startOffset;
            if (skip != j2) {
                throw new C82271cac(null, FilterIds.VIDEO_FLICKER);
            }
            if (length == -1) {
                FileChannel channel = fileInputStream.getChannel();
                long size = channel.size();
                if (size == 0) {
                    this.A01 = -1L;
                    j = -1;
                } else {
                    j = size - channel.position();
                    this.A01 = j;
                    if (j < 0) {
                        throw new C82271cac(null, FilterIds.VIDEO_FLICKER);
                    }
                }
            } else {
                j = length - skip;
                this.A01 = j;
                if (j < 0) {
                    throw new C82271cac(null, FilterIds.VIDEO_FLICKER);
                }
            }
            long j3 = c9rL.A03;
            if (j3 != -1) {
                if (j != -1) {
                    j3 = Math.min(j, j3);
                }
                this.A01 = j3;
            }
            this.A05 = true;
            A05(c9rL);
            return j3 == -1 ? this.A01 : j3;
        } catch (C82271cac e) {
            throw e;
        } catch (IOException e2) {
            if (e2 instanceof FileNotFoundException) {
                i = FilterIds.VIDEO_HUE_SHIFT;
            }
            throw new C82271cac(e2, i);
        }
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        boolean z;
        this.A03 = null;
        try {
            try {
                FileInputStream fileInputStream = this.A04;
                if (fileInputStream != null) {
                    fileInputStream.close();
                }
                this.A04 = null;
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.A02;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                        if (z) {
                            this.A05 = false;
                            A02();
                        }
                    } finally {
                        th = th;
                        this.A02 = null;
                        if (!this.A05) {
                        }
                        this.A05 = false;
                        A02();
                        throw th;
                    }
                } catch (IOException e) {
                    throw new C82271cac(e, FilterIds.VIDEO_BLUR_IN);
                }
            } catch (IOException e2) {
                throw new C82271cac(e2, FilterIds.VIDEO_BLUR_IN);
            }
        } catch (Throwable th) {
            th = th;
            this.A04 = null;
            try {
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.A02;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.A02 = null;
                    if (!this.A05) {
                        throw th;
                    }
                } catch (IOException e3) {
                    throw new C82271cac(e3, FilterIds.VIDEO_BLUR_IN);
                }
            } finally {
                th = th;
                this.A02 = null;
                if (!this.A05) {
                }
                this.A05 = false;
                A02();
                throw th;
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
                    throw new C82271cac(e, FilterIds.VIDEO_BLUR_IN);
                }
            }
            int read = this.A04.read(bArr, i, i2);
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

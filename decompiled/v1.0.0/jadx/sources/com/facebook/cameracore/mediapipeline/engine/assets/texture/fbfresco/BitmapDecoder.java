package com.facebook.cameracore.mediapipeline.engine.assets.texture.fbfresco;

import X.AbstractC15760sp;
import X.AbstractC90946fBw;
import X.C13X;
import X.C34A;
import X.C35E;
import X.C57742wP;
import X.C603033d;
import X.C606834r;
import android.content.Context;
import android.graphics.Bitmap;
import com.google.common.base.Preconditions;

/* loaded from: classes2.dex */
public final class BitmapDecoder {
    public C13X mDecoder = C57742wP.A02(18200);
    public C13X mBufferFactory = C57742wP.A02(18675);

    public BitmapDecoder(Context context) {
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0066: IF  (r3 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:30:0x006d, block:B:34:0x0066 */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DecodedBitmap decodeBitmap(byte[] bArr, int i) {
        C34A c34a;
        C34A c34a2;
        AutoCloseable autoCloseable;
        try {
            try {
                C13X c13x = this.mBufferFactory;
                Preconditions.checkNotNull(c13x, "BufferFactory cannot be null");
                c34a = C34A.A01(((C35E) c13x.DrS()).A01(bArr));
            } catch (Throwable th) {
                th = th;
                if (autoCloseable != null) {
                    autoCloseable.close();
                }
            }
        } catch (AbstractC90946fBw | OutOfMemoryError e) {
            e = e;
            c34a = null;
            c34a2 = null;
        }
        try {
            C603033d c603033d = new C603033d(c34a);
            C13X c13x2 = this.mDecoder;
            Preconditions.checkNotNull(c13x2, "Decoder cannot be null");
            c34a2 = ((C606834r) c13x2.DrS()).A00(Bitmap.Config.ARGB_8888, null, c603033d);
            if (c34a2 == null) {
                c34a.close();
                return null;
            }
            try {
                DecodedBitmap decodedBitmap = new DecodedBitmap(c34a2);
                c34a2.close();
                c34a.close();
                return decodedBitmap;
            } catch (AbstractC90946fBw e2) {
                e = e2;
                AbstractC15760sp.A03("BitmapDecoder", "Failed to decode bitmap due to memory constraints", e);
                if (c34a2 != null) {
                    c34a2.close();
                }
                if (c34a != null) {
                    return null;
                }
                c34a.close();
                return null;
            } catch (OutOfMemoryError e3) {
                e = e3;
                AbstractC15760sp.A03("BitmapDecoder", "Failed to decode bitmap due to memory constraints", e);
                if (c34a2 != null) {
                }
                if (c34a != null) {
                }
            }
        } catch (AbstractC90946fBw e4) {
            e = e4;
            c34a2 = null;
            AbstractC15760sp.A03("BitmapDecoder", "Failed to decode bitmap due to memory constraints", e);
            if (c34a2 != null) {
            }
            if (c34a != null) {
            }
        } catch (OutOfMemoryError e5) {
            e = e5;
            c34a2 = null;
            AbstractC15760sp.A03("BitmapDecoder", "Failed to decode bitmap due to memory constraints", e);
            if (c34a2 != null) {
            }
            if (c34a != null) {
            }
        } catch (Throwable th2) {
            th = th2;
            if (c34a != null) {
                c34a.close();
            }
            throw th;
        }
    }
}

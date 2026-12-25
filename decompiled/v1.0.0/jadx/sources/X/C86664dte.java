package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Movie;
import android.util.Pair;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dte, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86664dte {
    public int A00;
    public Movie A01;
    public C34A A02;
    public List A03;

    public C34A A00() {
        List list = this.A03;
        if (list == null) {
            return null;
        }
        int size = list.size();
        int i = this.A00;
        if (size <= i) {
            return null;
        }
        C84770dMi c84770dMi = (C84770dMi) list.get(i);
        Movie movie = this.A01;
        if (movie == null) {
            return null;
        }
        Bitmap A0D = AbstractC27620Dw0.A0D(c84770dMi.A03, c84770dMi.A01);
        Canvas A0Q = AbstractC65048Vlm.A0Q(A0D);
        A0D.eraseColor(0);
        movie.draw(A0Q, 0.0f, 0.0f);
        return C34A.A00(C34A.A05, C88264eQZ.A00, A0D);
    }

    public void A01(int i) {
        List list = this.A03;
        if (list == null || list.size() <= i) {
            return;
        }
        this.A00 = i;
        Movie movie = this.A01;
        if (movie != null) {
            movie.setTime(((C84770dMi) list.get(i)).A02);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x011b, code lost:
    
        if (r6 == null) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x011b: IF  (r6 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:72:0x0120, block:B:81:0x011b */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010c A[Catch: Exception -> 0x0110, TRY_LEAVE, TryCatch #0 {Exception -> 0x0110, blocks: (B:64:0x0107, B:59:0x010c), top: B:63:0x0107 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.content.Context, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(Context context, android.net.Uri uri) {
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        ?? r4 = context;
        C65054Vlt.A17(r4, 0);
        this.A01 = null;
        this.A03 = null;
        C34A c34a = this.A02;
        if (c34a != null) {
            c34a.close();
        }
        this.A02 = null;
        this.A00 = 0;
        try {
            try {
                inputStream = AbstractC51769PlL.A10(r4, uri);
                if (inputStream != null) {
                    try {
                        byteArrayOutputStream = new ByteArrayOutputStream();
                        try {
                            C87321e7K c87321e7K = new C87321e7K();
                            c87321e7K.A01 = inputStream;
                            c87321e7K.A02 = byteArrayOutputStream;
                            c87321e7K.A06 = new byte[256];
                            c87321e7K.A03 = AnonymousClass001.A11();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c87321e7K.A04();
                            if (byteArrayOutputStream.size() > 0) {
                                inputStream.close();
                                inputStream = new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
                            }
                            if (inputStream instanceof FileInputStream) {
                                ((FileInputStream) inputStream).getChannel().position(0L);
                            } else {
                                inputStream.reset();
                            }
                            Movie decodeStream = Movie.decodeStream(inputStream);
                            ArrayList A11 = AnonymousClass001.A11();
                            if (!c87321e7K.A04) {
                                throw AnonymousClass001.A0R("getFrameCount called before extract");
                            }
                            List list = c87321e7K.A03;
                            int size = list.size();
                            int i = 0;
                            int i2 = 0;
                            while (i < size) {
                                if (!c87321e7K.A04) {
                                    throw AnonymousClass001.A0R("getFrameDurationMs called before extract");
                                }
                                int i3 = i >= list.size() ? 1 : ((int[]) list.get(i))[1];
                                i2 += i3;
                                int width = decodeStream.width();
                                int height = decodeStream.height();
                                C84770dMi c84770dMi = new C84770dMi();
                                c84770dMi.A02 = i2;
                                c84770dMi.A00 = i3;
                                c84770dMi.A03 = width;
                                c84770dMi.A01 = height;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c84770dMi);
                                i++;
                            }
                            this.A01 = decodeStream;
                            this.A03 = A11;
                            C34A A00 = A00();
                            this.A02 = A00;
                            new Pair(A00, A11.size() > 1 ? EnumC84078dAK.A02 : EnumC84078dAK.A03);
                            try {
                                inputStream.close();
                                byteArrayOutputStream.close();
                                return;
                            } catch (Exception e) {
                                AbstractC81185cHp.A1O(e, "AndroidGifLoader", "Failed to close streams");
                                return;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            AbstractC15760sp.A03("AndroidGifLoader", "Failed to load animated image", e);
                            if (inputStream != null) {
                                try {
                                    inputStream.close();
                                } catch (Exception e3) {
                                    AbstractC81185cHp.A1O(e3, "AndroidGifLoader", "Failed to close streams");
                                }
                            }
                            if (byteArrayOutputStream != null) {
                                byteArrayOutputStream.close();
                            }
                            new Pair(null, null);
                        }
                    } catch (Exception e4) {
                        e = e4;
                        byteArrayOutputStream = null;
                        AbstractC15760sp.A03("AndroidGifLoader", "Failed to load animated image", e);
                        if (inputStream != null) {
                        }
                        if (byteArrayOutputStream != null) {
                        }
                        new Pair(null, null);
                    } catch (Throwable th) {
                        th = th;
                        r4 = 0;
                        try {
                            inputStream.close();
                            if (r4 != 0) {
                                r4.close();
                                throw th;
                            }
                        } catch (Exception e5) {
                            AbstractC81185cHp.A1O(e5, "AndroidGifLoader", "Failed to close streams");
                            throw th;
                        }
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e6) {
            e = e6;
            inputStream = null;
        }
        new Pair(null, null);
    }
}

package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import java.io.IOException;
import java.io.OutputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RT9 {
    public static Bitmap A00;
    public static Q1F A01;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0085 A[Catch: IOException -> 0x0091, all -> 0x0096, TRY_LEAVE, TryCatch #1 {IOException -> 0x0091, blocks: (B:11:0x0079, B:13:0x0085), top: B:10:0x0079, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, Bitmap bitmap) {
        Bitmap A002;
        int height;
        OutputStream openOutputStream;
        RUR rur = RUR.A06;
        android.net.Uri uri = rur.A00;
        android.net.Uri uri2 = null;
        if (uri != null && (A002 = RUR.A00(context, uri)) != null) {
            int min = Math.min(A002.getWidth(), A002.getHeight());
            int i = 0;
            C0P4.A00(bitmap);
            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, min, min, false);
            Bitmap createBitmap = Bitmap.createBitmap(A002.getWidth(), A002.getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            canvas.drawARGB(0, 0, 0, 0);
            canvas.drawBitmap(A002, 0.0f, 0.0f, (Paint) null);
            A002.recycle();
            int width = A002.getWidth();
            int height2 = A002.getHeight();
            int width2 = A002.getWidth();
            try {
                try {
                    if (width > height2) {
                        i = (width2 - A002.getHeight()) / 2;
                    } else if (width2 < A002.getHeight()) {
                        height = (A002.getHeight() - A002.getWidth()) / 2;
                        canvas.drawBitmap(createScaledBitmap, i, height, (Paint) null);
                        createScaledBitmap.recycle();
                        rur.A01 = android.net.Uri.fromFile(AbstractC51772PlO.A0Q(context, null));
                        openOutputStream = context.getContentResolver().openOutputStream(rur.A01);
                        if (openOutputStream != null) {
                            AbstractC51772PlO.A0r(createBitmap, openOutputStream);
                            openOutputStream.close();
                        }
                        createBitmap.recycle();
                        uri2 = rur.A01;
                    }
                    openOutputStream = context.getContentResolver().openOutputStream(rur.A01);
                    if (openOutputStream != null) {
                    }
                    createBitmap.recycle();
                    uri2 = rur.A01;
                } catch (IOException e) {
                    e.printStackTrace();
                    createBitmap.recycle();
                }
            } catch (Throwable th) {
                createBitmap.recycle();
                throw th;
            }
            height = 0;
            canvas.drawBitmap(createScaledBitmap, i, height, (Paint) null);
            createScaledBitmap.recycle();
            rur.A01 = android.net.Uri.fromFile(AbstractC51772PlO.A0Q(context, null));
        }
        Q1F q1f = A01;
        if (q1f == null || uri2 == null) {
            return;
        }
        q1f.setImageURI(uri2);
        Q1F q1f2 = A01;
        C65054Vlt.A16(q1f2);
        q1f2.invalidate();
    }

    public static final void A01(C8P1 c8p1, C65115Vmz c65115Vmz, String str) {
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(45);
        if (Bsm != null) {
            AbstractC65464Vt2.A02(c65115Vmz, c8p1, KDA.A0U(str).A06(), Bsm);
        }
    }

    public static final void A02(C8P1 c8p1, C65115Vmz c65115Vmz, String str) {
        boolean z;
        String A002;
        Context context = c8p1.A00;
        C65054Vlt.A0r(context);
        if ("LOAD_PROPIC_FOR_PREVIEW".equals(str)) {
            A01(c8p1, c65115Vmz, "ON_LOCAL_MEDIA_FETCH_INITIATED");
            A002 = RNB.A00(35);
            z = true;
            if (A002 == null) {
                return;
            }
        } else {
            z = false;
            if (!"LOAD_FRAME".equals(str)) {
                return;
            }
            A002 = RNB.A00(49);
            if (A002.length() == 0) {
                boolean z2 = A00 != null;
                A00 = null;
                RUR rur = RUR.A06;
                rur.A01 = null;
                if (z2) {
                    android.net.Uri uri = rur.A00;
                    Q1F q1f = A01;
                    if (q1f != null && uri != null) {
                        q1f.setImageURI(uri);
                        Q1F q1f2 = A01;
                        C65054Vlt.A16(q1f2);
                        q1f2.invalidate();
                    }
                }
            }
        }
        if (A002.length() != 0) {
            RUR rur2 = RUR.A06;
            android.net.Uri A04 = AbstractC003101y.A04(A002);
            C55675RhY c55675RhY = new C55675RhY();
            c55675RhY.A00 = c8p1;
            c55675RhY.A01 = c65115Vmz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            rur2.A01(context, A04, c55675RhY, str, true, z);
        }
    }
}

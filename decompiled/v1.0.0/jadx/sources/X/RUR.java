package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.FileNotFoundException;
import java.io.InputStream;

/* loaded from: classes11.dex */
public final class RUR {
    public static final RUR A06 = new RUR();
    public android.net.Uri A00;
    public android.net.Uri A01;
    public boolean A04;
    public final Object A05 = AnonymousClass001.A0W();
    public java.util.Map A03 = AnonymousClass001.A14();
    public java.util.Map A02 = AnonymousClass001.A14();

    public static Bitmap A00(Context context, android.net.Uri uri) {
        InputStream inputStream;
        while (true) {
            Bitmap bitmap = null;
            try {
                inputStream = AbstractC51769PlL.A10(context, uri);
            } catch (FileNotFoundException e) {
                e.printStackTrace();
                inputStream = null;
            }
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inSampleSize = 1;
            try {
                bitmap = BitmapFactory.decodeStream(inputStream, null, options);
                return bitmap;
            } catch (OutOfMemoryError unused) {
                int i = options.inSampleSize;
                if (i >= 64) {
                    return bitmap;
                }
                options.inSampleSize = i * 2;
            }
        }
    }

    public void A01(Context context, android.net.Uri uri, InterfaceC57454SWx interfaceC57454SWx, String str, boolean z, boolean z2) {
        synchronized (this.A05) {
            java.util.Map map = this.A03;
            boolean containsKey = map.containsKey(uri);
            map.put(uri, interfaceC57454SWx);
            if (containsKey) {
                return;
            }
            Context applicationContext = context.getApplicationContext();
            AsyncTaskC52575Pzd asyncTaskC52575Pzd = new AsyncTaskC52575Pzd();
            asyncTaskC52575Pzd.A00 = applicationContext;
            asyncTaskC52575Pzd.A02 = uri;
            asyncTaskC52575Pzd.A04 = z;
            asyncTaskC52575Pzd.A05 = z2;
            asyncTaskC52575Pzd.A03 = str;
            asyncTaskC52575Pzd.A01 = null;
            asyncTaskC52575Pzd.execute(new Void[0]);
        }
    }
}

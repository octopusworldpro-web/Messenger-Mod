package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass054;
import X.C1FN;
import X.C31080GSk;
import X.C3F1;
import X.C4I3;
import X.EnumC23891Lj;
import X.GPU;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.util.LruCache;
import android.util.Size;
import java.util.concurrent.CancellationException;

/* loaded from: classes7.dex */
public final class HatchComposerThumbnailCache {
    public final LruCache A00 = new LruCache(20);

    public static final Bitmap A00(Context context, Uri uri, int i) {
        Bitmap bitmap = null;
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        try {
            bitmap = context.getContentResolver().loadThumbnail(uri, new Size(i, i), null);
            return bitmap;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return bitmap;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, Uri uri, C4I3 c4i3, C3F1 c3f1, int i) {
        GPU gpu;
        Object obj;
        int i2;
        Object A0t;
        if (c4i3 instanceof GPU) {
            gpu = (GPU) c4i3;
            if (gpu.$t == 3) {
                int i3 = gpu.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    gpu.A01 = i3 - Integer.MIN_VALUE;
                    obj = gpu.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = gpu.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        A0t = AbstractC213719y.A0t("-", AbstractC213619x.A0j(uri), i);
                        obj = this.A00.get(A0t);
                        if (obj == null) {
                            C31080GSk c31080GSk = new C31080GSk(context, uri, this, null, i, 5);
                            gpu.A02 = null;
                            gpu.A03 = null;
                            gpu.A04 = null;
                            gpu.A05 = A0t;
                            gpu.A00 = i;
                            gpu.A01 = 1;
                            obj = C1FN.A00(gpu, c3f1, c31080GSk);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return obj;
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0t = gpu.A05;
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        this.A00.put(A0t, obj);
                    }
                    return obj;
                }
            }
        }
        gpu = new GPU(this, c4i3, 3);
        obj = gpu.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = gpu.A01;
        if (i2 != 0) {
        }
        if (obj != null) {
        }
        return obj;
    }
}

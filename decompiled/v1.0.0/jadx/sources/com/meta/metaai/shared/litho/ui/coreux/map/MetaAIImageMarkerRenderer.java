package com.meta.metaai.shared.litho.ui.coreux.map;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1FN;
import X.C1FQ;
import X.C45165Mnk;
import X.C4I3;
import X.C50615PGb;
import X.EnumC23891Lj;
import X.O65;
import X.PCG;
import android.content.Context;
import android.graphics.Bitmap;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAIImageMarkerRenderer {
    public static final MetaAIImageMarkerRenderer A00 = new MetaAIImageMarkerRenderer();
    public static final C45165Mnk A01 = new C45165Mnk(65);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00b9 A[Catch: all -> 0x00c3, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:13:0x00b9, B:38:0x0056), top: B:37:0x0056 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, String str, C4I3 c4i3, float f, int i, boolean z) {
        PCG pcg;
        int i2;
        Bitmap bitmap;
        O65 o65;
        Bitmap bitmap2;
        O65 o652;
        C45165Mnk c45165Mnk;
        float f2 = f;
        int i3 = i;
        boolean z2 = z;
        if (c4i3 instanceof PCG) {
            pcg = (PCG) c4i3;
            int i4 = pcg.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                pcg.label = i4 - Integer.MIN_VALUE;
                Object obj = pcg.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = pcg.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    if (str != null) {
                        String str2 = null;
                        if (!AbstractC27628Dw9.A1J(str)) {
                            str2 = str;
                        }
                        if (str2 != null) {
                            O65 o653 = new O65();
                            o653.A02 = str2;
                            o653.A03 = z2;
                            o653.A01 = i3;
                            o653.A00 = f2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C45165Mnk c45165Mnk2 = A01;
                            synchronized (c45165Mnk2) {
                                bitmap = (Bitmap) c45165Mnk2.get(o653);
                            }
                            if (bitmap != null) {
                                return bitmap;
                            }
                            pcg.L$0 = null;
                            pcg.L$1 = null;
                            pcg.L$2 = null;
                            pcg.L$3 = o653;
                            pcg.Z$0 = z2;
                            pcg.I$0 = i3;
                            pcg.F$0 = f2;
                            pcg.label = 1;
                            obj = C1FN.A00(pcg, C1EJ.A02(), new C50615PGb(context, str2, null));
                            o65 = o653;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return null;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj2 = pcg.L$3;
                    AnonymousClass054.A01(obj);
                    o652 = obj2;
                    c45165Mnk = A01;
                    synchronized (c45165Mnk) {
                        c45165Mnk.put(o652, obj);
                    }
                    return obj;
                }
                f2 = pcg.F$0;
                i3 = pcg.I$0;
                z2 = pcg.Z$0;
                Object obj3 = pcg.L$3;
                AnonymousClass054.A01(obj);
                o65 = obj3;
                bitmap2 = (Bitmap) obj;
                if (bitmap2 != null) {
                    return null;
                }
                pcg.L$0 = null;
                pcg.L$1 = null;
                pcg.L$2 = null;
                pcg.L$3 = o65;
                pcg.L$4 = null;
                pcg.Z$0 = z2;
                pcg.I$0 = i3;
                pcg.F$0 = f2;
                pcg.label = 2;
                obj = C1FN.A00(pcg, C1FQ.A00, new MapImageMarkerBitmap$createImageMarkerBitmap$2(bitmap2, null, f2, 1.0f, i3, z2));
                o652 = o65;
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c45165Mnk = A01;
                synchronized (c45165Mnk) {
                }
            }
        }
        pcg = new PCG(this, c4i3);
        Object obj4 = pcg.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pcg.label;
        if (i2 != 0) {
        }
        bitmap2 = (Bitmap) obj4;
        if (bitmap2 != null) {
        }
    }
}

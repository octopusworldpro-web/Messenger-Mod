package com.meta.hatch.ui.settings.support;

import X.AbstractC213519w;
import X.AbstractC23863Bq4;
import X.AbstractC27620Dw0;
import X.AbstractC27624Dw4;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C1vQ;
import X.C28409ETf;
import X.C31086GSq;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.GPD;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchBugReportScreenshotUtil {
    public static final HatchBugReportScreenshotUtil A00 = new HatchBugReportScreenshotUtil();
    public static final List A01 = Arrays.asList(80, 65, 50);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0089 A[Catch: all -> 0x0121, TRY_LEAVE, TryCatch #0 {all -> 0x0121, blocks: (B:18:0x010c, B:19:0x0083, B:21:0x0089, B:33:0x0118, B:34:0x011b, B:28:0x011c, B:30:0x0111, B:41:0x0072, B:12:0x00cd, B:13:0x00d0, B:15:0x00d4, B:17:0x00da, B:23:0x00a5), top: B:7:0x001e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x011c A[Catch: all -> 0x0121, TryCatch #0 {all -> 0x0121, blocks: (B:18:0x010c, B:19:0x0083, B:21:0x0089, B:33:0x0118, B:34:0x011b, B:28:0x011c, B:30:0x0111, B:41:0x0072, B:12:0x00cd, B:13:0x00d0, B:15:0x00d4, B:17:0x00da, B:23:0x00a5), top: B:7:0x001e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00ca -> B:13:0x00d0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Bitmap bitmap, View view, HatchBugReportScreenshotUtil hatchBugReportScreenshotUtil, C4I3 c4i3, float f) {
        GPD gpd;
        Bitmap bitmap2;
        int i;
        Canvas canvas;
        int[] iArr;
        int[] iArr2;
        Iterator it;
        Bitmap bitmap3;
        int i2;
        Bitmap bitmap4 = bitmap;
        float f2 = f;
        try {
            if (c4i3 instanceof GPD) {
                gpd = (GPD) c4i3;
                i2 = gpd.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    gpd.label = i3;
                    bitmap2 = i3;
                    Object obj = gpd.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpd.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C1vQ A0C = AbstractC23863Bq4.A0C();
                        A01(view, A0C);
                        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                        if (A0E.isEmpty()) {
                            return null;
                        }
                        Bitmap A0D = AbstractC27620Dw0.A0D(bitmap4.getWidth(), bitmap4.getHeight());
                        canvas = new Canvas(A0D);
                        iArr = new int[2];
                        view.getLocationInWindow(iArr);
                        iArr2 = new int[2];
                        it = A0E.iterator();
                        bitmap3 = A0D;
                        if (it.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        f2 = gpd.F$0;
                        C28409ETf c28409ETf = (C28409ETf) gpd.L$9;
                        View view2 = (View) gpd.L$8;
                        it = (Iterator) gpd.L$7;
                        iArr2 = (int[]) gpd.L$6;
                        iArr = (int[]) gpd.L$5;
                        canvas = (Canvas) gpd.L$4;
                        bitmap2 = (Bitmap) gpd.L$3;
                        bitmap4 = (Bitmap) gpd.L$1;
                        try {
                            AnonymousClass054.A01(obj);
                            bitmap2 = bitmap2;
                            Integer num = (Integer) obj;
                            if (num == null && num.intValue() == 0) {
                                view2.getLocationInWindow(iArr2);
                                int A02 = AbstractC27624Dw4.A02(iArr2[0] - iArr[0], f2);
                                int A022 = AbstractC27624Dw4.A02(iArr2[1] - iArr[1], f2);
                                canvas.drawBitmap(c28409ETf.A00, (Rect) null, new Rect(A02, A022, AbstractC27624Dw4.A02(view2.getWidth(), f2) + A02, AbstractC27624Dw4.A02(view2.getHeight(), f2) + A022), (Paint) null);
                                c28409ETf.A01();
                                bitmap3 = bitmap2;
                            } else {
                                c28409ETf.A01();
                                bitmap3 = bitmap2;
                            }
                            if (it.hasNext()) {
                                view2 = (SurfaceView) it.next();
                                int width = view2.getWidth();
                                int height = view2.getHeight();
                                c28409ETf = new C28409ETf();
                                c28409ETf.A00 = AbstractC27620Dw0.A0D(width, height);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C31086GSq c31086GSq = new C31086GSq(c28409ETf, view2, (C4I3) null, 1);
                                gpd.L$0 = null;
                                gpd.L$1 = bitmap4;
                                gpd.L$2 = null;
                                gpd.L$3 = bitmap3;
                                gpd.L$4 = canvas;
                                gpd.L$5 = iArr;
                                gpd.L$6 = iArr2;
                                gpd.L$7 = it;
                                gpd.L$8 = view2;
                                gpd.L$9 = c28409ETf;
                                gpd.F$0 = f2;
                                gpd.label = 1;
                                obj = AbstractC48852fQ.A02(gpd, c31086GSq, 1500L);
                                bitmap2 = bitmap3;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                Integer num2 = (Integer) obj;
                                if (num2 == null) {
                                }
                                c28409ETf.A01();
                                bitmap3 = bitmap2;
                                if (it.hasNext()) {
                                    canvas.drawBitmap(bitmap4, 0.0f, 0.0f, (Paint) null);
                                    return bitmap3;
                                }
                            }
                        } catch (Throwable th) {
                            c28409ETf.A01();
                            throw th;
                        }
                    }
                }
            }
            if (i != 0) {
            }
        } catch (Throwable th2) {
            bitmap2.recycle();
            throw th2;
        }
        gpd = new GPD(hatchBugReportScreenshotUtil, c4i3);
        bitmap2 = i2;
        Object obj2 = gpd.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpd.label;
    }

    public static final void A01(View view, List list) {
        if (!view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        if (view instanceof SurfaceView) {
            Surface surface = ((SurfaceView) view).getHolder().getSurface();
            if (surface == null || !surface.isValid()) {
                return;
            }
            list.add(view);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                A01(childAt, list);
            }
        }
    }

    /*  JADX ERROR: Types fix failed
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:183)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:242)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
        */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00ba: MOVE (r1 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]), block:B:86:0x00ba */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00be: MOVE (r1 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]), block:B:78:0x00be */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00c2: MOVE (r1 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]), block:B:75:0x00c2 */
    public final java.lang.Object A02(android.app.Activity r27, java.lang.String r28, X.C4I3 r29, X.C3F1 r30, X.C3F1 r31) {
        /*
            Method dump skipped, instructions count: 651
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.meta.hatch.ui.settings.support.HatchBugReportScreenshotUtil.A02(android.app.Activity, java.lang.String, X.4I3, X.3F1, X.3F1):java.lang.Object");
    }
}

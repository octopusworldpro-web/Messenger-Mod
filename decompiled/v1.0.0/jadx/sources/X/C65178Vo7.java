package X;

import android.graphics.Typeface;
import android.widget.TextView;

/* renamed from: X.Vo7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65178Vo7 {
    public Typeface A00;
    public Typeface A01;
    public String A02;
    public final TextView A03;
    public final C0T9 A04;

    public C65178Vo7(TextView textView, C0T9 c0t9) {
        this.A03 = textView;
        this.A04 = c0t9;
    }

    public static C65178Vo7 A00(TextView textView, int i) {
        return new C65178Vo7(textView, new C65152Vnd(textView, i));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v7 android.graphics.fonts.FontVariationAxis[], still in use, count: 2, list:
          (r1v7 android.graphics.fonts.FontVariationAxis[]) from 0x0092: IF  (r1v7 android.graphics.fonts.FontVariationAxis[]) == (null android.graphics.fonts.FontVariationAxis[])  -> B:39:0x00b9 A[HIDDEN]
          (r1v7 android.graphics.fonts.FontVariationAxis[]) from 0x005e: PHI (r1v8 android.graphics.fonts.FontVariationAxis[]) = (r1v7 android.graphics.fonts.FontVariationAxis[]) binds: [B:38:0x0092] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public boolean A01(java.lang.String r14) {
        /*
            r13 = this;
            android.graphics.Typeface r10 = r13.A01
            android.widget.TextView r3 = r13.A03
            android.text.TextPaint r2 = r3.getPaint()
            android.graphics.Typeface r1 = r13.A00
            android.graphics.Typeface r0 = r2.getTypeface()
            if (r1 == r0) goto L1b
            java.lang.String r1 = "FontVarSettings"
            java.lang.String r0 = "getPaint().getTypeface() changed unexpectedly. App code should not modify the result of getPaint()."
            android.util.Log.w(r1, r0)
            android.graphics.Typeface r10 = r2.getTypeface()
        L1b:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 31
            if (r1 < r0) goto L30
            android.content.Context r0 = r3.getContext()
            android.content.res.Configuration r0 = X.AbstractC166118Or.A0D(r0)
            int r2 = r0.fontWeightAdjustment
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r2 != r0) goto L31
        L30:
            r2 = 0
        L31:
            r9 = 0
            X.Wza r8 = new X.Wza
            r8.<init>()
            r8.A01 = r10
            r8.A02 = r14
            r8.A00 = r2
            redex.C$StoreFenceHelper.DUMMY_VOLATILE = r9
            X.01u r7 = X.AbstractC68173X8m.A01
            java.lang.Object r1 = r7.get(r8)
            android.graphics.Typeface r1 = (android.graphics.Typeface) r1
            if (r1 != 0) goto Ld7
            android.graphics.Paint r6 = X.AbstractC68173X8m.A00
            if (r6 != 0) goto L53
            android.graphics.Paint r6 = X.AbstractC51768PlK.A0D()
            X.AbstractC68173X8m.A00 = r6
        L53:
            r3 = r14
            if (r2 == 0) goto Lb9
            boolean r0 = android.text.TextUtils.isEmpty(r14)
            if (r0 == 0) goto L8e
            android.graphics.fonts.FontVariationAxis[] r1 = new android.graphics.fonts.FontVariationAxis[r9]
        L5e:
            r11 = 0
            r12 = 0
        L60:
            int r5 = r1.length
            java.lang.String r4 = "wght"
            if (r11 >= r5) goto L95
            r3 = r1[r11]
            java.lang.String r0 = r3.getTag()
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L8b
            float r5 = r3.getStyleValue()
            float r0 = (float) r2
            float r5 = r5 + r0
            r3 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 < 0) goto L83
            r0 = 1148846080(0x447a0000, float:1000.0)
            float r3 = java.lang.Math.min(r5, r0)
        L83:
            android.graphics.fonts.FontVariationAxis r0 = new android.graphics.fonts.FontVariationAxis
            r0.<init>(r4, r3)
            r1[r11] = r0
            r12 = 1
        L8b:
            int r11 = r11 + 1
            goto L60
        L8e:
            android.graphics.fonts.FontVariationAxis[] r1 = android.graphics.fonts.FontVariationAxis.fromFontVariationSettings(r14)
            if (r1 != 0) goto L5e
            goto Lb9
        L95:
            if (r12 != 0) goto Lb5
            int r0 = r5 + 1
            android.graphics.fonts.FontVariationAxis[] r3 = new android.graphics.fonts.FontVariationAxis[r0]
            java.lang.System.arraycopy(r1, r9, r3, r9, r5)
            int r0 = r2 + 400
            float r2 = (float) r0
            r1 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r0 < 0) goto Lad
            r0 = 1148846080(0x447a0000, float:1000.0)
            float r1 = java.lang.Math.min(r2, r0)
        Lad:
            android.graphics.fonts.FontVariationAxis r0 = new android.graphics.fonts.FontVariationAxis
            r0.<init>(r4, r1)
            r3[r5] = r0
            r1 = r3
        Lb5:
            java.lang.String r3 = android.graphics.fonts.FontVariationAxis.toFontVariationSettings(r1)
        Lb9:
            java.lang.String r0 = r6.getFontVariationSettings()
            boolean r1 = java.util.Objects.equals(r0, r3)
            r0 = 0
            if (r1 == 0) goto Lc7
            r6.setFontVariationSettings(r0)
        Lc7:
            r6.setTypeface(r10)
            boolean r0 = r6.setFontVariationSettings(r3)
            if (r0 == 0) goto Le2
            android.graphics.Typeface r1 = r6.getTypeface()
            r7.put(r8, r1)
        Ld7:
            r13.A00 = r1
            X.0T9 r0 = r13.A04
            r0.accept(r1)
            r13.A02 = r14
            r0 = 1
            return r0
        Le2:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C65178Vo7.A01(java.lang.String):boolean");
    }
}

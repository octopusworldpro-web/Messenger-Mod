package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SrP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58543SrP {
    public static final int A00(U1J u1j, int i) {
        int A04 = C1IJ.A04(i, 0, u1j.A00.length());
        C47957Nvd c47957Nvd = (C47957Nvd) u1j.A01.getValue();
        if (c47957Nvd.A00.isBoundary(A04)) {
            return A04;
        }
        int preceding = c47957Nvd.A00.preceding(A04);
        if (preceding == -1) {
            return 0;
        }
        return preceding;
    }

    public static final C1UF A01(C25611Wa c25611Wa, EnumC43312Kv enumC43312Kv, C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence, int i, int i2) {
        C50822j3 c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, false, false);
        C1UF c1uf = new C1UF();
        c50822j3.measure(c25611Wa, i2, View.MeasureSpec.makeMeasureSpec(0, 0), c1uf, true);
        return c1uf;
    }

    public static final C58542SrO A02(CharSequence charSequence, CharSequence charSequence2, Function1 function1) {
        int min = Math.min(charSequence.length(), 500);
        CharSequence A0K = AbstractC213819z.A0K(charSequence, charSequence2, min);
        C65054Vlt.A0r(A0K);
        int i = 0;
        int i2 = min;
        while (i <= min) {
            int i3 = (i + min) / 2;
            CharSequence A0K2 = AbstractC213819z.A0K(charSequence, charSequence2, i3);
            C65054Vlt.A16(A0K2);
            if (AbstractC213719y.A1W(A0K2, function1)) {
                i = i3 + 1;
                i2 = i3;
                A0K = A0K2;
            } else {
                min = i3 - 1;
            }
        }
        return new C58542SrO(A0K, i2);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 int, still in use, count: 2, list:
          (r4v3 int) from 0x0295: IF  (r4v3 int) < (r0v13 int)  -> B:64:0x01c5 A[HIDDEN]
          (r4v3 int) from 0x01c6: PHI (r4v5 int) = (r4v3 int), (r4v4 int), (r4v8 int), (r4v1 int) binds: [B:133:0x0295, B:131:0x025a, B:64:0x01c5, B:63:0x01c3] A[DONT_GENERATE, DONT_INLINE]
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
    public static final java.lang.CharSequence A03(X.C54514Qxw r17, java.lang.CharSequence r18, java.lang.CharSequence r19, java.lang.CharSequence r20, kotlin.jvm.functions.Function1 r21, int r22) {
        /*
            Method dump skipped, instructions count: 861
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC58543SrP.A03(X.Qxw, java.lang.CharSequence, java.lang.CharSequence, java.lang.CharSequence, kotlin.jvm.functions.Function1, int):java.lang.CharSequence");
    }

    public static CharSequence A04(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, int i2) {
        return TextUtils.concat(charSequence2, charSequence.subSequence(i, i2), charSequence3);
    }

    public static final Integer A05(List list, Function1 function1) {
        int A07 = AbstractC213519w.A07(list);
        int i = 0;
        Integer num = null;
        while (i <= A07) {
            int i2 = (i + A07) / 2;
            if (AbstractC213719y.A1W(list.get(i2), function1)) {
                num = (Integer) list.get(i2);
                A07 = i2 - 1;
            } else {
                i = i2 + 1;
            }
        }
        return num;
    }

    public static final List A06(U1J u1j, int i, int i2) {
        if (u1j.A00.length() != 0) {
            int A04 = C1IJ.A04(i, 1, u1j.A00.length());
            int length = u1j.A00.length() - 1;
            if (i2 > length) {
                i2 = length;
            }
            if (A04 <= i2) {
                String str = (String) u1j.A02.getValue();
                C47957Nvd c47957Nvd = (C47957Nvd) u1j.A03.getValue();
                C47957Nvd c47957Nvd2 = (C47957Nvd) u1j.A01.getValue();
                ArrayList A11 = AnonymousClass001.A11();
                if (!c47957Nvd.A00.isBoundary(A04)) {
                    A04 = c47957Nvd.A00.following(A04);
                }
                while (A04 != -1 && A04 <= i2) {
                    if (!Character.isWhitespace(str.codePointAt(A04)) && c47957Nvd2.A00.isBoundary(A04)) {
                        AnonymousClass001.A1M(A11, A04);
                    }
                    A04 = c47957Nvd.A00.next();
                }
                return A11;
            }
        }
        return C92368fay.A00;
    }

    public static final C1IL A07(List list, int i) {
        Integer num;
        List A00 = UCF.A00(list, i);
        C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(new C58014SiA(i, 34), AbstractC57876Sfv.A0h(A00)));
        if (!c34871qv.hasNext()) {
            return null;
        }
        Integer valueOf = Integer.valueOf(((C3EC) c34871qv.next()).A00);
        loop0: while (true) {
            num = valueOf;
            while (c34871qv.hasNext()) {
                valueOf = Integer.valueOf(((C3EC) c34871qv.next()).A00);
                if (num.compareTo(valueOf) > 0) {
                    break;
                }
            }
        }
        int intValue = num.intValue();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A00) {
            C3EC c3ec = (C3EC) obj;
            if (!c3ec.isEmpty() && c3ec.A00 >= intValue) {
                A11.add(obj);
            }
        }
        int i2 = intValue;
        for (C3EC c3ec2 : C58057Sit.A00(A11, 21)) {
            if (c3ec2.A00 > i2) {
                break;
            }
            i2 = Math.max(i2, c3ec2.A01 + 1);
        }
        return C1IJ.A0I(intValue, C1IJ.A04(i2, intValue, i));
    }

    public static final boolean A08(char c) {
        return c == '\n' || c == '\r' || c == 11 || c == '\f' || c == 133 || c == 8232 || c == 8233;
    }
}

package X;

import com.facebook.messaging.avatar.hotlike.plugins.impl.HotLikeAvatarExtensionImplementation;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.76X, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76X {
    public C1417276a A00;
    public boolean A01;
    public String A02;

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0178, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x00c6, code lost:
    
        if ((4 & X.AbstractC09100f3.A02) != 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00de, code lost:
    
        if (r0 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0159, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L87;
     */
    /* JADX WARN: Type inference failed for: r1v13, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C76X c76x) {
        String str;
        C32381lm c32381lm;
        Throwable th;
        long j;
        long j2;
        boolean z;
        long j3;
        if (!c76x.A01) {
            return null;
        }
        C1417276a c1417276a = c76x.A00;
        if (c1417276a == null) {
            C65054Vlt.A1C("extension");
            throw C0PS.createAndThrow();
        }
        C76Z c76z = c1417276a.A00.A00;
        String[] strArr = c76z.A03;
        if (strArr == null) {
            int i = c76z.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = C76Z.A00(c76z);
                int i3 = A00;
                if (C76Z.A01(c76z)) {
                    i3 = A00 + 1;
                }
                c76z.A00 = i3;
                i2 = i3;
            }
            strArr = new String[i2];
            char c = 0;
            if (C76Z.A00(c76z)) {
                strArr[0] = "avatar_hot_like";
                c = 1;
            }
            if (C76Z.A01(c76z)) {
                strArr[c] = "base_hot_like";
            }
            c76z.A03 = strArr;
        }
        int length = strArr.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                str = null;
                break;
            }
            str = strArr[i4];
            C1417276a c1417276a2 = c76x.A00;
            if (c1417276a2 == null) {
                C65054Vlt.A1C("extension");
                throw C0PS.createAndThrow();
            }
            C76Z c76z2 = c1417276a2.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            c32381lm = c76z2.A06;
            c32381lm.A05("messaging.composer.hotlike.HotLikeExtensionInterfaceSpec", "shouldOverride");
            try {
                if (str.equals("avatar_hot_like") && C76Z.A00(c76z2)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation", "shouldOverride");
                    try {
                        try {
                            HotLikeAvatarExtensionImplementation hotLikeAvatarExtensionImplementation = c76z2.A01;
                            z = true;
                            if (hotLikeAvatarExtensionImplementation.A05.A00.A0F != ComposerInitParamsSpec$ComposerLaunchSource.A03) {
                                z = false;
                                hotLikeAvatarExtensionImplementation.A00 = null;
                            }
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            if (z) {
                                break;
                            }
                            i4++;
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                    }
                } else if (str.equals("base_hot_like") && C76Z.A01(c76z2)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation", "shouldOverride");
                    z = true;
                    j3 = 4;
                    long j4 = Systrace.A00;
                } else {
                    i4++;
                }
            } finally {
                c32381lm.A00();
            }
        }
        String str2 = c76x.A02;
        if (str != null) {
            if (!str.equals(str2)) {
                C1417276a c1417276a3 = c76x.A00;
                if (c1417276a3 == null) {
                    C65054Vlt.A1C("extension");
                    throw C0PS.createAndThrow();
                }
                C76Z c76z3 = c1417276a3.A00.A00;
                AtomicInteger atomicInteger2 = AbstractC32261lZ.A04;
                atomicInteger2.getAndIncrement();
                c32381lm = c76z3.A06;
                c32381lm.A05("messaging.composer.hotlike.HotLikeExtensionInterfaceSpec", "onPluginChange");
                try {
                    try {
                        if (str.equals("avatar_hot_like") && C76Z.A00(c76z3)) {
                            atomicInteger2.getAndIncrement();
                            c32381lm.A04("messaging.avatar.hotlike.impl.HotLikeAvatarExtensionImplementation", "onPluginChange");
                            c76z3.A01.A00 = null;
                            j2 = 4;
                        } else if (str.equals("base_hot_like") && C76Z.A01(c76z3)) {
                            atomicInteger2.getAndIncrement();
                            c32381lm.A04("messaging.composer.hotlike.base.impl.HotLikeBaseExtensionImplementation", "onPluginChange");
                            c76z3.A02.A00 = true;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c76x.A02 = str;
                        return str;
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return str;
        }
    }
}

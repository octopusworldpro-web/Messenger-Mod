package X;

import android.content.Context;
import com.mediatek.perfservice.PerfServiceWrapper;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Constructor;

/* renamed from: X.1az, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26991az {
    public static C27001b0 A02;
    public static C27011b1 A03;
    public static C27031b3 A04;
    public static C27031b3 A05;
    public static C27031b3 A06;
    public static C27031b3 A07;
    public final PerfServiceWrapper A00;
    public final Object A01;

    static {
        C27001b0 c27001b0 = new C27001b0("com.mediatek.perfservice.PerfServiceWrapper");
        A02 = c27001b0;
        A03 = C27001b0.A00(c27001b0, new Class[]{Context.class}, false);
        C27001b0 c27001b02 = A02;
        Class cls = Integer.TYPE;
        A05 = c27001b02.A02("userEnable", cls);
        A04 = A02.A02("userDisable", cls);
        A07 = A02.A02("userReg", cls, cls);
        A06 = A02.A03("userRegBigLittle", cls, cls, cls, cls);
    }

    public C26991az() {
        if (A02.A03) {
            this.A00 = new PerfServiceWrapper((Context) null);
            return;
        }
        Object[] objArr = {null};
        Constructor constructor = A03.A00;
        Object obj = null;
        if (constructor != null) {
            try {
                obj = constructor.newInstance(objArr);
            } catch (Exception unused) {
            }
        }
        this.A01 = obj;
    }

    @NeverInline
    public static boolean A00() {
        return A06.A00 != null;
    }

    public static boolean A01() {
        return A02.A06(null);
    }

    public int A02(int i, int i2) {
        PerfServiceWrapper perfServiceWrapper = this.A00;
        if (perfServiceWrapper != null) {
            return perfServiceWrapper.userReg(i, i2);
        }
        return A07.A00(AnonymousClass001.A1X(Integer.valueOf(i), i2), this.A01);
    }

    public int A03(int i, int i2, int i3, int i4) {
        PerfServiceWrapper perfServiceWrapper = this.A00;
        if (perfServiceWrapper != null) {
            return perfServiceWrapper.userRegBigLittle(i, i2, i3, i4);
        }
        return A06.A00(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)}, this.A01);
    }

    public void A04(int i) {
        PerfServiceWrapper perfServiceWrapper = this.A00;
        if (perfServiceWrapper != null) {
            perfServiceWrapper.userDisable(i);
            return;
        }
        A04.A00(AnonymousClass001.A1W(i), this.A01);
    }

    public void A05(int i) {
        PerfServiceWrapper perfServiceWrapper = this.A00;
        if (perfServiceWrapper != null) {
            perfServiceWrapper.userEnable(i);
            return;
        }
        A05.A00(AnonymousClass001.A1W(i), this.A01);
    }
}

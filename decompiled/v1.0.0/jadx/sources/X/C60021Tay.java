package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tay, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60021Tay extends AbstractC24801Rh {
    public static final InterfaceC130936ij A0D;
    public int A00;
    public FbUserSession A01;
    public C48199Nza A02;
    public MigColorScheme A03;
    public Integer A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public boolean A0C;

    static {
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0I = C2LC.A0I();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        A0D = new C130966im(A0I);
    }

    public static final C43332Kx A06(Drawable drawable, float f, float f2, int i, int i2) {
        C1Yw A07 = AbstractC46112Zk.A07(C23K.A0c(KDB.A0T(C1Yw.A02, 32.0f + f), false));
        long A02 = AbstractC23093Bab.A02(i * 8);
        long A022 = AbstractC23093Bab.A02(i * 10);
        return new C43332Kx(AbstractC46112Zk.A0N(A07, C5N9.A0Z(A022), C5N9.A0Z(A02), C5N9.A0Z(A022)), null, null, new C64126VSc(drawable, f, f2, i2, 0));
    }

    public static final void A07(C25651We c25651We, C25651We c25651We2, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C60021Tay c60021Tay, Object obj, Function0 function0) {
        if (!c60021Tay.A0C || AbstractC166128Os.A1S(c46212Zw)) {
            return;
        }
        c46212Zw.A03(AnonymousClass001.A0M());
        c54692qU.A03(C62508UkK.A00(c25651We2, C20492A6a.A02(new AccelerateDecelerateInterpolator(), c25651We, new C49290OhU(c25651We, c25651We2, c54692qU2, c54692qU, c46212Zw, obj, function0), 0.98f, 120L), 0.4f, 120L));
        InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) AbstractC45133MnC.A0w(c54692qU);
        if (interfaceC64502Vcn != null) {
            interfaceC64502Vcn.start();
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(244233538, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 463);
            c2kw.A0B(244233539, 0);
            C25651We A0O = KDC.A0O(c2kw, 1.0f);
            c2kw.A0B(244233540, 0);
            C25651We A0O2 = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(244233541, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 461);
            c2kw.A0B(244233542, 0);
            Object A11 = KDB.A11(c2kw, new Object[]{Unit.INSTANCE}, 150);
            c2kw.A08();
            c2kw.A0B(244233543, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 462);
            c2kw.A0B(244233544, 0);
            AbstractC46222Zx.A00(c2kw, new C57894SgE(11, A0O, A11, A0L2, A0L, A0O2), new Object[]{A11});
            Context context = AbstractC57875Sfu.A0O(c2kw).A0B;
            float f = AbstractC166118Or.A0D(context).fontScale;
            if (f < 1.0f) {
                f = 1.0f;
            }
            float f2 = f - 1.0f;
            float f3 = (76.0f * f2) + 306.0f;
            float f4 = (16.0f * f2) + 24.0f;
            float f5 = 18.0f * f2;
            float f6 = 40.0f + f5;
            float f7 = f5 + 20.0f;
            float f8 = 16.0f + f3 + 32.0f + (this.A00 > 2 ? 10.0f : 0.0f);
            MigColorScheme migColorScheme = this.A03;
            int A06 = C21M.A06(migColorScheme.GAC(EnumC87784a7.A09), C23H.A02(25.5f));
            float A00 = AbstractC213719y.A00(context);
            int GAC = migColorScheme.GAC(EnumC34091pM.A04);
            Integer num = this.A04;
            int intValue = num != null ? num.intValue() : migColorScheme.GAC(EnumC34091pM.A0I);
            c2kw.A0B(244233545, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C50744PLo(GAC, A06, intValue, 0, A00), new Object[]{Integer.valueOf(GAC), Integer.valueOf(intValue), Integer.valueOf(A06), Float.valueOf(A00)});
            c2kw.A0B(244233546, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new VPJ(5, A0O, A0H, A11, A0O2, A0L, this, A0L2));
            c2kw.A0B(244233547, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new VPJ(4, A0O, A0H, A11, A0O2, A0L, this, A0L2));
            c2kw.A0B(-1018694835, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new VPJ(6, A0O, A0H, A11, A0O2, A0L, this, A0L2));
            c2kw.A0B(-1018694834, 0);
            return new C43332Kx(C23K.A0c(AbstractC43162Ke.A0f(KDB.A0T(C1Yw.A02, f8), AbstractC23098Bag.A0b(), AbstractC23096Bae.A0l(-16.0f)), false), null, null, new PP6(A0O, A0O2, A0H, this, A0x, A0z, A0z2, A0z3, AbstractC23093Bab.A0z(c2kw, new C58007Si3(this, A0H, 19)), f3, f4, f6, f7, GAC));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

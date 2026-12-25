package X;

import android.os.Handler;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tar, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60014Tar extends AbstractC24801Rh {
    public static final C9BD A0A;
    public static final C9BF A0B;
    public static final C1Yw A0C;
    public static final InterfaceC64566Vdq A0D;
    public final int A00;
    public final FbUserSession A01;
    public final EnumC60654TqZ A02;
    public final MigColorScheme A03;
    public final ThreadThemeInfo A04;
    public final Integer A05;
    public final Long A06;
    public final String A07;
    public final Function1 A08;
    public final long A09;

    static {
        C5ZY c5zy = new C5ZY(new AccelerateDecelerateInterpolator());
        A0D = c5zy;
        A0C = C2LX.A01(AbstractC46272aC.A00(AbstractC43162Ke.A09(C1Yw.A02, AbstractC166118Or.A09()), 4));
        A0A = C9B8.A00(new C5ZZ(c5zy, C30B.A01(MapboxConstants.ANIMATION_DURATION), C30B.A01(200))).A00(C9B8.A02(new C5ZZ(c5zy, C30B.A01(400), C30B.A01(200)), C57964ShM.A06(69)));
        A0B = C9B8.A04(AbstractC57924Sgi.A02(c5zy, 400)).A00(C9B8.A05(AbstractC57924Sgi.A02(c5zy, 400), C57964ShM.A06(70)));
    }

    @NeverInline
    public C60014Tar(FbUserSession fbUserSession, EnumC60654TqZ enumC60654TqZ, MigColorScheme migColorScheme, ThreadThemeInfo threadThemeInfo, Integer num, Long l, String str, Function1 function1, int i, long j) {
        C65054Vlt.A0y(migColorScheme);
        C65054Vlt.A12(function1);
        this.A01 = fbUserSession;
        this.A09 = j;
        this.A07 = str;
        this.A06 = l;
        this.A05 = num;
        this.A03 = migColorScheme;
        this.A04 = threadThemeInfo;
        this.A02 = enumC60654TqZ;
        this.A00 = i;
        this.A08 = function1;
    }

    public static final String A06(InterfaceC65031VlT interfaceC65031VlT, int i) {
        return C0KN.A00(AbstractC213619x.A07(AbstractC23093Bab.A04(interfaceC65031VlT)), Integer.valueOf(i), null, true, true, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(-779328304, 0);
        try {
            C46212Zw A0H2 = AbstractC23098Bag.A0H(c2kw, 631);
            c2kw.A0B(-779328303, 0);
            Long valueOf = Long.valueOf(this.A09);
            Handler handler = (Handler) AbstractC57877Sfw.A0n(c2kw, new Object[]{valueOf}, 68);
            c2kw.A08();
            c2kw.A0B(-779328302, 0);
            Runnable runnable = (Runnable) C2KY.A00(c2kw, AbstractC45133MnC.A1E(A0H2, 50), new Object[]{valueOf});
            c2kw.A08();
            c2kw.A0B(-779328301, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(handler, A0H2, this, runnable, 15), new Object[]{this.A02});
            c2kw.A08();
            c2kw.A0B(-779328300, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(handler, A0H2, this, runnable, 16), new Object[]{valueOf});
            C61979UVz c61979UVz = (C61979UVz) AbstractC45133MnC.A0v(c2kw, A0H2);
            int ordinal = c61979UVz.A01.ordinal();
            if (ordinal != 2) {
                if (ordinal != 1) {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    if (c61979UVz.A00 % 2 == 0) {
                        A0H = C2a9.A0H(c2kw, 2132040124);
                    }
                }
                A0H = this.A07;
            } else {
                Long l = this.A06;
                if (l != null) {
                    Integer num = this.A05;
                    if (num == null || (i2 = num.intValue()) <= 1) {
                        long longValue = l.longValue();
                        if (longValue == 1) {
                            A0H = C2a9.A0H(c2kw, 2132040428);
                        } else {
                            i = 2132040426;
                            if (longValue > 2147483647L) {
                                longValue = 2147483647L;
                            }
                            i2 = (int) longValue;
                            A0H = C2a9.A0J(c2kw, A06(c2kw, i2), i);
                        }
                    } else {
                        long longValue2 = l.longValue();
                        if (longValue2 == 1) {
                            i = 2132040427;
                            A0H = C2a9.A0J(c2kw, A06(c2kw, i2), i);
                        } else {
                            if (longValue2 > 2147483647L) {
                                longValue2 = 2147483647L;
                            }
                            A0H = AbstractC23095Bad.A0z(c2kw, A06(c2kw, (int) longValue2), A06(c2kw, i2), 2132040425);
                        }
                    }
                }
                A0H = this.A07;
            }
            if (((C61979UVz) A0H2.getValue()).A00 > 0 && ((C61979UVz) A0H2.getValue()).A01 != EnumC60654TqZ.A04) {
                z = true;
            }
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A0W(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), AbstractC23096Bae.A0m(1)), new C64133VSj(6, A0H2, runnable, handler, this), 0.0f, 0.0f), new VUW(handler, runnable, 17), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, A0i, null);
            ArrayList A112 = AnonymousClass001.A11();
            AtomicLong atomicLong = C59969Ta8.A09;
            A112.add(new C59969Ta8(c23j, null, C0PC.A00, A0H, "AnimatedContent", new C92423fbw(z, 33), AbstractC57875Sfu.A0y(125), new C64133VSj(7, A0H2, runnable, handler, this), new C64210VVj(this, 6)));
            FbUserSession fbUserSession = this.A01;
            String A0H3 = C2a9.A0H(c2kw, 2132040124);
            MigColorScheme migColorScheme = this.A03;
            ThreadThemeInfo threadThemeInfo = this.A04;
            C1Yw c1Yw = A0C;
            A112.add(new C23346Bg2(fbUserSession, c1Yw, migColorScheme, threadThemeInfo, A0H3, 0));
            A112.add(new C23346Bg2(fbUserSession, c1Yw, migColorScheme, threadThemeInfo, this.A07, 0));
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            return new C2LR(A06, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

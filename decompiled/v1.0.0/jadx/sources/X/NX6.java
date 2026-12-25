package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NX6 extends AbstractC24801Rh {
    public long A00;
    public C1Yw A01;
    public C1Yw A02;
    public EnumC106775Ua A03;
    public EnumC47742Nry A04;
    public EnumC47742Nry A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public Function0 A0A;
    public Function1 A0B;
    public boolean A0C;

    public /* synthetic */ NX6(C1Yw c1Yw, C1Yw c1Yw2, EnumC106775Ua enumC106775Ua, EnumC47742Nry enumC47742Nry, EnumC47742Nry enumC47742Nry2, String str, String str2, Function1 function1, int i, boolean z) {
        boolean z2 = z;
        enumC47742Nry = (i & 8) != 0 ? EnumC47742Nry.A2J : enumC47742Nry;
        enumC47742Nry2 = (i & 16) != 0 ? EnumC47742Nry.A2I : enumC47742Nry2;
        long A07 = C2LC.A07();
        str = (i & 64) != 0 ? null : str;
        z2 = (i & 128) != 0 ? true : z2;
        Integer num = C0PC.A00;
        PNP A04 = PNP.A04(19);
        str2 = (i & 2048) != 0 ? null : str2;
        C65054Vlt.A0w(enumC47742Nry);
        C65054Vlt.A0x(enumC47742Nry2);
        this.A09 = null;
        this.A03 = enumC106775Ua;
        this.A01 = c1Yw;
        this.A04 = enumC47742Nry;
        this.A05 = enumC47742Nry2;
        this.A00 = A07;
        this.A07 = str;
        this.A0C = z2;
        this.A0B = function1;
        this.A06 = num;
        this.A0A = A04;
        this.A08 = str2;
        this.A02 = c1Yw2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private final TXC A06(C1HM c1hm, Function0 function0) {
        String str = this.A08;
        C1Yw A09 = C2LX.A09(C2LX.A07(this.A02, this.A07), "android.widget.Button");
        if (str != null) {
            A09 = C23K.A0R(A09, str);
        }
        Integer num = C0PC.A00;
        return AbstractC45133MnC.A0a(c1hm, A09, new C63477V2a(num, num, C0PC.A0C), C45191MoA.A02(function0, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x016d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x016e  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        long A0E;
        long A0E2;
        boolean z;
        Object invoke;
        int intValue;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC50918PSh A01 = OYg.A01(c2kw);
        InterfaceC51736Pko A00 = OVk.A00(A01);
        EnumC47742Nry enumC47742Nry = this.A04;
        boolean EQC = A01.EQC();
        int Ae6 = A00.Ae6(enumC47742Nry, EQC);
        int Ae62 = A00.Ae6(this.A05, EQC);
        long A0f = C2LC.A0f(50);
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        A04.setColor(Ae62);
        AbstractC23095Bad.A19(A04, c2kw, A0f);
        c2kw.A0B(1287138456, 0);
        try {
            EnumC106775Ua enumC106775Ua = this.A03;
            Drawable A012 = OXO.A01(c2kw, new C58177Skr(Ae6, 27, c2kw, this), new Object[]{enumC106775Ua, Integer.valueOf(Ae6)});
            String str3 = this.A09;
            if ((str3 == null || AbstractC27628Dw9.A1J(str3)) && enumC106775Ua == null) {
                C15700sj.A0F("MetaAiOverlayButton", "Button has no label or icon.");
                return null;
            }
            EnumC106775Ua enumC106775Ua2 = this.A03;
            Integer num = (enumC106775Ua2 == null || !((str2 = this.A09) == null || AbstractC27628Dw9.A1J(str2))) ? (enumC106775Ua2 != null || (str = this.A09) == null || AbstractC27628Dw9.A1J(str)) ? C0PC.A0C : C0PC.A01 : C0PC.A00;
            int intValue2 = num.intValue();
            if (intValue2 == 1) {
                A0E = C2LC.A0E();
            } else if (intValue2 == 2) {
                A0E = C2LC.A0N();
            } else {
                if (intValue2 != 0) {
                    throw AbstractC213519w.A1A();
                }
                A0E = AbstractC166118Or.A09();
                A0E2 = A0E;
                C23J c23j = C1Yw.A02;
                C1Yw A0C = AbstractC43162Ke.A0C(C23K.A02(A04, AbstractC43162Ke.A0j(c23j, C5N9.A0Z(A0E), C5N9.A0Z(A0E2))), C2LC.A0K());
                z = this.A0C;
                C1Yw A0C2 = C23K.A0C(A0C, z ? 1.0f : 0.45f);
                if (!z) {
                    A0C2 = AbstractC23097Baf.A0Q(A0C2, this.A07);
                }
                C1Yw A002 = A0C2.A00(this.A02);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A11 = AnonymousClass001.A11();
                invoke = this.A0A.invoke();
                if (invoke == null) {
                    if (A012 != null) {
                        invoke = AbstractC46262aA.A01(A012, AbstractC23096Bae.A0J(c23j, num == C0PC.A00 ? AbstractC166118Or.A09() : this.A00).A00(this.A01));
                    }
                    if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                        intValue = this.A06.intValue();
                        if (intValue == 0 && intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        A11.add(new NW1(null, null, null, null, C1T4.TEXT_START, null, C1T5.TOP, new C49954Oto(EnumC47742Nry.A2J, EnumC47739Nrv.A11, null, null, false, false), C46990NfZ.A00, str3, null, null, null, null, 0, 0, 0, false, false));
                    }
                    C2LR c2lr = new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false);
                    if (!z) {
                        return c2lr;
                    }
                    String str4 = this.A08;
                    if (str4 == null) {
                        return A06(c2lr, AbstractC45133MnC.A1A(this, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                    }
                    C57986Shi A1B = AbstractC45133MnC.A1B(this, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                    OLY oly = new OLY(new C1X4(), str4);
                    C1X4 c1x4 = oly.A00;
                    TXC A06 = A06(c2lr, new C58172Skm(A1B, oly, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
                    C65054Vlt.A17(A06, 0);
                    A06.mHandle = c1x4;
                    return A06;
                }
                A11.add(invoke);
                if (str3 != null) {
                    intValue = this.A06.intValue();
                    if (intValue == 0) {
                    }
                    A11.add(new NW1(null, null, null, null, C1T4.TEXT_START, null, C1T5.TOP, new C49954Oto(EnumC47742Nry.A2J, EnumC47739Nrv.A11, null, null, false, false), C46990NfZ.A00, str3, null, null, null, null, 0, 0, 0, false, false));
                }
                C2LR c2lr2 = new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false);
                if (!z) {
                }
            }
            A0E2 = C2LC.A0E();
            C23J c23j2 = C1Yw.A02;
            C1Yw A0C3 = AbstractC43162Ke.A0C(C23K.A02(A04, AbstractC43162Ke.A0j(c23j2, C5N9.A0Z(A0E), C5N9.A0Z(A0E2))), C2LC.A0K());
            z = this.A0C;
            C1Yw A0C22 = C23K.A0C(A0C3, z ? 1.0f : 0.45f);
            if (!z) {
            }
            C1Yw A0022 = A0C22.A00(this.A02);
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            invoke = this.A0A.invoke();
            if (invoke == null) {
            }
            A112.add(invoke);
            if (str3 != null) {
            }
            C2LR c2lr22 = new C2LR(A0022, null, null, null, null, c2lq2, c2lp2, null, null, A112, false);
            if (!z) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

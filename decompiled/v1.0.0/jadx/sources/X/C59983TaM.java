package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TaM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59983TaM extends AbstractC24801Rh {
    public C1Yw A00;
    public OZ7 A01;
    public OZ7 A02;
    public OZ7 A03;
    public CharSequence A04;
    public CharSequence A05;
    public CharSequence A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static final C43342Ky A06(OZ7 oz7, float f) {
        return new C43342Ky(VVD.A00(C2LX.A03(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(f), null, null)), oz7, 38), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public static final C43342Ky A07(OZ7 oz7, CharSequence charSequence, Function1 function1, float f) {
        return new C43342Ky(VVD.A00(C23K.A0T(C2LX.A07(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(f), null, null), charSequence), function1), oz7, 39), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1255282241, 0);
        try {
            Function1 A01 = C27289Dpl.A01(c2kw, this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-1255282240, 0);
            Function1 A012 = C27289Dpl.A01(c2kw, this, 128);
            c2kw.A0B(-1255282239, 0);
            Function1 A013 = C27289Dpl.A01(c2kw, this, 127);
            C1Yw c1Yw = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            CharSequence charSequence = this.A06;
            OZ7 oz7 = this.A03;
            A112.add(A07(oz7, charSequence, A01, 1.0f));
            CharSequence charSequence2 = this.A05;
            OZ7 oz72 = this.A01;
            A112.add(A07(oz72, charSequence2, A012, 3.0f));
            CharSequence charSequence3 = this.A04;
            OZ7 oz73 = this.A02;
            A112.add(A07(oz73, charSequence3, A013, 1.0f));
            A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false));
            if (this.A0C) {
                long A0f = C2LC.A0f(64);
                C1Yw A0S = AbstractC46112Zk.A0S(AbstractC43162Ke.A09(c23j, A0f), this.A0B ? EnumC46542ah.A03 : EnumC46542ah.A04);
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A0S2 = AbstractC46112Zk.A0S(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), this.A0A ? EnumC46542ah.A04 : EnumC46542ah.A03);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(A06(oz7, 1.0f));
                A114.add(A06(oz72, 3.0f));
                A114.add(A06(oz73, 1.0f));
                A113.add(new C2LR(A0S2, null, null, null, null, null, null, null, null, A114, false));
                A113.add(new C43342Ky(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, A0f), null, null, AbstractC213619x.A0K(), null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                A11.add(new C2LR(A0S, null, null, null, null, null, null, null, null, A113, false));
            }
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46665NVy extends AbstractC24801Rh {
    public final C1Yw A00;
    public final CharSequence A01;
    public final Integer A02;
    public final Integer A03;
    public final Function0 A04;
    public final boolean A05;
    public final C1Yw A06;
    public final EnumC106775Ua A07;
    public final EnumC47742Nry A08;
    public final EnumC47742Nry A09;
    public final EnumC47742Nry A0A;
    public final EnumC47737Nrt A0B;
    public final EnumC47739Nrv A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final boolean A0G;

    public C46665NVy(C1Yw c1Yw, C1Yw c1Yw2, EnumC106775Ua enumC106775Ua, EnumC47742Nry enumC47742Nry, EnumC47742Nry enumC47742Nry2, EnumC47742Nry enumC47742Nry3, EnumC47737Nrt enumC47737Nrt, EnumC47739Nrv enumC47739Nrv, CharSequence charSequence, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A13(charSequence);
        this.A01 = charSequence;
        this.A02 = num;
        this.A03 = num2;
        this.A0D = num3;
        this.A09 = enumC47742Nry;
        this.A0A = enumC47742Nry2;
        this.A0C = enumC47739Nrv;
        this.A08 = enumC47742Nry3;
        this.A05 = z;
        this.A07 = enumC106775Ua;
        this.A0F = num4;
        this.A0E = num5;
        this.A04 = function0;
        this.A0B = enumC47737Nrt;
        this.A00 = c1Yw;
        this.A0G = z2;
        this.A06 = c1Yw2;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0095  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC47421Nmm enumC47421Nmm;
        EnumC47469NnY enumC47469NnY;
        int intValue;
        EnumC47420Nml enumC47420Nml;
        C65054Vlt.A17(c2kw, 0);
        AbstractC128076cT.A00();
        boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319076679105082L);
        Integer num = this.A0D;
        int intValue2 = num.intValue();
        if (intValue2 == 0) {
            enumC47421Nmm = EnumC47421Nmm.A03;
        } else {
            if (intValue2 != 1) {
                throw AbstractC213519w.A1A();
            }
            enumC47421Nmm = EnumC47421Nmm.A02;
        }
        if (this.A0G || !z) {
            CharSequence charSequence = this.A01;
            Integer num2 = this.A02;
            Integer num3 = this.A03;
            EnumC47742Nry enumC47742Nry = this.A09;
            EnumC47742Nry enumC47742Nry2 = this.A0A;
            EnumC47739Nrv enumC47739Nrv = this.A0C;
            EnumC47742Nry enumC47742Nry3 = this.A08;
            EnumC47737Nrt enumC47737Nrt = this.A0B;
            EnumC106775Ua enumC106775Ua = this.A07;
            Integer num4 = this.A0F;
            Integer num5 = this.A0E;
            C65054Vlt.A17(num2, 0);
            C65054Vlt.A17(num3, 1);
            C49947Oth c49947Oth = new C49947Oth();
            c49947Oth.A06 = num2;
            c49947Oth.A07 = num3;
            c49947Oth.A08 = num;
            c49947Oth.A02 = enumC47742Nry;
            c49947Oth.A03 = enumC47742Nry2;
            c49947Oth.A05 = enumC47739Nrv;
            c49947Oth.A01 = enumC47742Nry3;
            c49947Oth.A04 = enumC47737Nrt;
            c49947Oth.A00 = enumC106775Ua;
            c49947Oth.A0A = num4;
            c49947Oth.A09 = num5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Function0 function0 = this.A04;
            boolean z2 = this.A05;
            C1Yw c1Yw = this.A06;
            if (c1Yw == null && (c1Yw = this.A00) == null) {
                c1Yw = null;
            }
            return new C46674NWh(c1Yw, c49947Oth, charSequence, charSequence, function0, z2, false);
        }
        Context context = c2kw.A0E.A0B;
        C65054Vlt.A13(context);
        boolean A00 = AbstractC32151lN.A00();
        C42132Fb c42132Fb = new C42132Fb(InterfaceC50918PSh.class);
        C49188Ofn c49188Ofn = new C49188Ofn();
        c49188Ofn.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C02460Cn[] A01 = C02460Cn.A01(c42132Fb, c49188Ofn);
        CharSequence charSequence2 = this.A01;
        int intValue3 = this.A03.intValue();
        if (intValue3 != 0) {
            if (intValue3 != 1) {
                if (intValue3 == 2) {
                    enumC47469NnY = EnumC47469NnY.A04;
                    Function0 function02 = this.A04;
                    boolean z3 = this.A05;
                    intValue = this.A02.intValue();
                    if (intValue == 0) {
                        enumC47420Nml = EnumC47420Nml.A03;
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC47420Nml = EnumC47420Nml.A02;
                    }
                    return KD9.A0J(AbstractC48436O9s.A00(context, new C46569NSg(this.A00, enumC47420Nml, enumC47469NnY, enumC47421Nmm, charSequence2, function02, z3), A00), null, A01);
                }
                if (intValue3 != 3) {
                    if (intValue3 != 4) {
                        throw AbstractC213519w.A1A();
                    }
                }
            }
            enumC47469NnY = EnumC47469NnY.A03;
            Function0 function022 = this.A04;
            boolean z32 = this.A05;
            intValue = this.A02.intValue();
            if (intValue == 0) {
            }
            return KD9.A0J(AbstractC48436O9s.A00(context, new C46569NSg(this.A00, enumC47420Nml, enumC47469NnY, enumC47421Nmm, charSequence2, function022, z32), A00), null, A01);
        }
        enumC47469NnY = EnumC47469NnY.A02;
        Function0 function0222 = this.A04;
        boolean z322 = this.A05;
        intValue = this.A02.intValue();
        if (intValue == 0) {
        }
        return KD9.A0J(AbstractC48436O9s.A00(context, new C46569NSg(this.A00, enumC47420Nml, enumC47469NnY, enumC47421Nmm, charSequence2, function0222, z322), A00), null, A01);
    }
}

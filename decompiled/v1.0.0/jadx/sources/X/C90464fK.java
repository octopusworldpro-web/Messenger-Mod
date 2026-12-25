package X;

import android.app.Application;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.4fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90464fK extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC34541qG A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC90404fE A02;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A03;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ASi A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0B;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;
    public static final Integer A0J = C0PC.A00;
    public static final InterfaceC108139kzS A0I = EnumC43222Km.A0J;
    public static final InterfaceC108139kzS A0H = EnumC41892Eb.A0B;
    public static final InterfaceC108139kzS A0G = EnumC43222Km.A0G;

    public C90464fK() {
        super("MigIconButton");
        this.A0D = A0J;
        this.A0F = true;
        this.A09 = A0I;
    }

    public static C90474fL A08(C25611Wa c25611Wa) {
        return new C90474fL(c25611Wa, new C90464fK());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int A00;
        Drawable drawable;
        int i;
        float f;
        FbUserSession fbUserSession = this.A00;
        EnumC34541qG enumC34541qG = this.A01;
        EnumC90404fE enumC90404fE = this.A02;
        MigColorScheme migColorScheme = this.A0B;
        boolean z = this.A0F;
        Integer num = this.A0D;
        ASi aSi = this.A0A;
        C3E7 c3e7 = this.A03;
        C3E7 c3e72 = this.A04;
        InterfaceC108139kzS interfaceC108139kzS = this.A06;
        InterfaceC108139kzS interfaceC108139kzS2 = this.A05;
        InterfaceC108139kzS interfaceC108139kzS3 = this.A07;
        InterfaceC108139kzS interfaceC108139kzS4 = this.A09;
        CharSequence charSequence = this.A0C;
        Integer num2 = this.A0E;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(enumC34541qG, 2);
        C65054Vlt.A17(enumC90404fE, 3);
        C65054Vlt.A17(migColorScheme, 4);
        C65054Vlt.A17(num, 6);
        C65054Vlt.A17(interfaceC108139kzS4, 13);
        if (enumC34541qG == EnumC34541qG.A1Y) {
            throw AbstractC213519w.A0g();
        }
        C90494fN A08 = C90484fM.A08(c25611Wa);
        A08.A2C(migColorScheme);
        Context context = c25611Wa.A0B;
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        if (num2 == null) {
            drawable = anonymousClass235.A0A(fbUserSession, enumC34541qG, enumC90404fE);
        } else {
            AnonymousClass236 A01 = AnonymousClass235.A01(anonymousClass235);
            Application A002 = AbstractC06760Xh.A00();
            if (enumC34541qG.ordinal() == 93 && enumC90404fE.ordinal() == 1) {
                int intValue = num2.intValue();
                if (intValue == 0) {
                    i = 2132478042;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132478671;
                }
                A00 = Integer.valueOf(i).intValue();
                if (((FbUserSessionImpl) fbUserSession).A03 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340056858039085L)) {
                    A00 = AnonymousClass236.A08(A01).A03(enumC34541qG, enumC90404fE);
                }
            } else {
                A00 = AnonymousClass236.A00(fbUserSession, enumC34541qG, enumC90404fE, A01);
            }
            drawable = A002.getDrawable(A00);
            if (drawable == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        if (C38601ya.A01(context) && AbstractC171738fQ.A00(enumC34541qG)) {
            drawable = C65240VpL.A00(drawable);
        }
        A08.A2B(drawable);
        switch (enumC90404fE.ordinal()) {
            case 0:
                f = 24.0f;
                break;
            case 1:
                f = 32.0f;
                break;
            case 2:
                f = 36.0f;
                break;
            case 3:
                f = 40.0f;
                break;
            case 4:
                f = 60.0f;
                break;
            case 5:
                f = 62.0f;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        A08.A28(f);
        A08.A25(z);
        if (interfaceC108139kzS == null) {
            interfaceC108139kzS = num == C0PC.A0C ? EnumC43222Km.A0K : EnumC43222Km.A0J;
        }
        C90484fM c90484fM = A08.A01;
        c90484fM.A04 = interfaceC108139kzS;
        if (interfaceC108139kzS2 == null) {
            interfaceC108139kzS2 = A0G;
        }
        c90484fM.A03 = interfaceC108139kzS2;
        if (interfaceC108139kzS3 == null) {
            if (num != C0PC.A0C) {
                interfaceC108139kzS3 = num == C0PC.A00 ? A0H : DWZ.A00(A0H);
            } else {
                if (!z) {
                    throw AbstractC213519w.A0g();
                }
                interfaceC108139kzS3 = EnumC87784a7.A0B;
            }
        }
        c90484fM.A05 = interfaceC108139kzS3;
        A08.A2D(String.valueOf(charSequence));
        A08.A1g(C2LD.A02, C2ZY.A03.A00());
        A08.A1M(c3e7);
        A08.A1S(c3e72);
        C90484fM A26 = A08.A26();
        if (aSi == null) {
            return A26;
        }
        if (!aSi.A03) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A03 = C2LX.A03(C1Yw.A02);
            ArrayList A0m = AbstractC213619x.A0m(A26);
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2a(aSi.A01);
            A082.A2Z(interfaceC108139kzS4);
            A082.A2A();
            A082.A2b(migColorScheme);
            A082.A2c(aSi.A02);
            A082.A0j(60.0f);
            A082.A0m(aSi.A00);
            A082.A0E();
            C50922jD c50922jD = A082.A01;
            C65054Vlt.A0r(c50922jD);
            A0m.add(c50922jD);
            return new C43342Ky(A03, null, null, null, c2lq, null, null, null, A0m, false);
        }
        C2LP c2lp = C2LP.A02;
        boolean z2 = aSi.A04;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A032 = C2LX.A03(C1Yw.A02);
        ArrayList A0m2 = AbstractC213619x.A0m(A26);
        C2LD c2ld = z2 ? C2LD.A07 : C2LD.A06;
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        A083.A2a(aSi.A01);
        A083.A2Z(interfaceC108139kzS4);
        A083.A2A();
        A083.A2b(migColorScheme);
        A083.A2c(aSi.A02);
        A083.A0j(60.0f);
        A083.A1c(c2ld, aSi.A00);
        A083.A0E();
        C50922jD c50922jD2 = A083.A01;
        C65054Vlt.A0r(c50922jD2);
        A0m2.add(c50922jD2);
        return new C2LR(A032, null, null, null, null, c2lq2, c2lp, null, null, A0m2, z2);
    }
}

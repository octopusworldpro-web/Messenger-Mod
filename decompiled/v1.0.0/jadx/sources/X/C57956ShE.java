package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ShE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57956ShE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57956ShE(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x033f  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C46212Zw c46212Zw;
        int i;
        C54533QyI c54533QyI;
        U4F u4f;
        C62066Uae c62066Uae;
        MigColorScheme migColorScheme;
        C62066Uae c62066Uae2;
        String str;
        C61343U5k c61343U5k;
        LGU lgu;
        MigColorScheme migColorScheme2;
        J2M A00;
        Context context;
        int i2;
        switch (this.$t) {
            case 0:
                XV7.A01((XV7) this.A01, (C65115Vmz) this.A00, false, true);
                return Unit.INSTANCE;
            case 1:
                XV7.A01((XV7) this.A01, (C65115Vmz) this.A00, false, false);
                return Unit.INSTANCE;
            case 2:
                C8P1 c8p1 = ((XV7) this.A01).A01;
                C65115Vmz CbW = ((C65115Vmz) this.A00).CbW(43);
                if (CbW != null) {
                    return AbstractC65373VrY.A08(CbW, c8p1);
                }
                throw AnonymousClass001.A0O();
            case 3:
                A00 = C45158Mnc.A00((C45158Mnc) this.A01);
                context = (Context) this.A00;
                i2 = SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER;
                A00.A01(context, AbstractC23092Baa.A00(i2));
                return Unit.INSTANCE;
            case 4:
                A00 = C45158Mnc.A00((C45158Mnc) this.A01);
                context = (Context) this.A00;
                i2 = 30;
                A00.A01(context, AbstractC23092Baa.A00(i2));
                return Unit.INSTANCE;
            case 5:
                A00 = C45158Mnc.A00((C45158Mnc) this.A01);
                context = (Context) this.A00;
                i2 = 47;
                A00.A01(context, AbstractC23092Baa.A00(i2));
                return Unit.INSTANCE;
            case 6:
                C45158Mnc c45158Mnc = (C45158Mnc) this.A01;
                J2M A002 = C45158Mnc.A00(c45158Mnc);
                Context context2 = (Context) this.A00;
                A002.A01(context2, AbstractC23092Baa.A00(30));
                C45158Mnc.A00(c45158Mnc).A01(context2, AbstractC23092Baa.A00(29));
                return Unit.INSTANCE;
            case 7:
                A00 = C45158Mnc.A00((C45158Mnc) this.A01);
                context = (Context) this.A00;
                i2 = 29;
                A00.A01(context, AbstractC23092Baa.A00(i2));
                return Unit.INSTANCE;
            case 8:
                TZS tzs = (TZS) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
                U4F u4f2 = tzs.A03;
                if (u4f2 == null || (c62066Uae2 = (C62066Uae) this.A00) == null) {
                    return null;
                }
                str = tzs.A0F;
                c61343U5k = tzs.A04;
                lgu = u4f2.A01;
                migColorScheme2 = tzs.A08;
                return new C60422TiE(c62066Uae2, C61824UPc.A03, lgu, c61343U5k, migColorScheme2, str);
            case 9:
                TZV tzv = (TZV) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv2 = TZV.A0P;
                U4F u4f3 = tzv.A03;
                if (u4f3 == null || (c62066Uae2 = (C62066Uae) this.A00) == null) {
                    return null;
                }
                str = tzv.A0G;
                c61343U5k = tzv.A04;
                lgu = u4f3.A01;
                migColorScheme2 = tzv.A09;
                return new C60422TiE(c62066Uae2, C61824UPc.A03, lgu, c61343U5k, migColorScheme2, str);
            case 10:
                TZC tzc = (TZC) this.A01;
                AbstractC52201Pt0 abstractC52201Pt0 = TZC.A0G;
                C61343U5k c61343U5k2 = tzc.A04;
                if (c61343U5k2 == null || (u4f = tzc.A03) == null || (c62066Uae = (C62066Uae) this.A00) == null || (migColorScheme = tzc.A09) == null) {
                    return null;
                }
                return new C60422TiE(c62066Uae, C61824UPc.A02, u4f.A01, c61343U5k2, migColorScheme, tzc.A05.A03);
            case 11:
                C52065PqU c52065PqU = (C52065PqU) this.A01;
                return C52065PqU.A01(c52065PqU).A0D(AbstractC213619x.A07(c52065PqU.A01), (RK5) this.A00, false);
            case 12:
                C52065PqU c52065PqU2 = (C52065PqU) this.A01;
                return C52065PqU.A01(c52065PqU2).A0D(AbstractC213619x.A07(c52065PqU2.A01), (RK5) this.A00, true);
            case 13:
            case 15:
                C52065PqU c52065PqU3 = (C52065PqU) this.A01;
                return C52065PqU.A01(c52065PqU3).A0B(AbstractC213619x.A07(c52065PqU3.A01), (RK5) this.A00, false);
            case 14:
            case 17:
                C52065PqU c52065PqU4 = (C52065PqU) this.A01;
                return C52065PqU.A01(c52065PqU4).A0B(AbstractC213619x.A07(c52065PqU4.A01), (RK5) this.A00, true);
            case 16:
            case 20:
            case 23:
            default:
                C52065PqU c52065PqU5 = (C52065PqU) this.A01;
                C52074Pqd A01 = C52065PqU.A01(c52065PqU5);
                Resources resources = c52065PqU5.A01.getResources();
                C65054Vlt.A0r(resources);
                return A01.A0C(resources, (RK5) this.A00, false);
            case 18:
            case 22:
                C52065PqU c52065PqU6 = (C52065PqU) this.A01;
                return C52065PqU.A01(c52065PqU6).A0H(AbstractC213619x.A07(c52065PqU6.A01), (RK5) this.A00, false);
            case 19:
            case 24:
                C52065PqU c52065PqU7 = (C52065PqU) this.A01;
                return C52065PqU.A01(c52065PqU7).A0H(AbstractC213619x.A07(c52065PqU7.A01), (RK5) this.A00, true);
            case 21:
                C52065PqU c52065PqU8 = (C52065PqU) this.A01;
                return C52065PqU.A01(c52065PqU8).A0C(AbstractC213619x.A07(c52065PqU8.A01), (RK5) this.A00, true);
            case 25:
                C52065PqU c52065PqU9 = (C52065PqU) this.A01;
                C52074Pqd A012 = C52065PqU.A01(c52065PqU9);
                Resources resources2 = c52065PqU9.A01.getResources();
                C65054Vlt.A0r(resources2);
                return A012.A0G(resources2, (RK5) this.A00, false);
            case 26:
                C52065PqU c52065PqU10 = (C52065PqU) this.A01;
                C52074Pqd A013 = C52065PqU.A01(c52065PqU10);
                Resources resources3 = c52065PqU10.A01.getResources();
                C65054Vlt.A0r(resources3);
                return A013.A0G(resources3, (RK5) this.A00, true);
            case 27:
                C52065PqU c52065PqU11 = (C52065PqU) this.A01;
                C52074Pqd A014 = C52065PqU.A01(c52065PqU11);
                Resources resources4 = c52065PqU11.A01.getResources();
                C65054Vlt.A0r(resources4);
                return A014.A0I(resources4, (RK5) this.A00, false);
            case 28:
                C52065PqU c52065PqU12 = (C52065PqU) this.A01;
                C52074Pqd A015 = C52065PqU.A01(c52065PqU12);
                Resources resources5 = c52065PqU12.A01.getResources();
                C65054Vlt.A0r(resources5);
                RK5 rk5 = (RK5) this.A00;
                C65054Vlt.A17(rk5, 1);
                return C52074Pqd.A04(C52074Pqd.A05(A015).A0G(EnumC34401pt.A4m, rk5.A02, C52074Pqd.A06(A015).BiC()), C52074Pqd.A02(resources5, C52074Pqd.A06(A015).B7H(), rk5.A01, rk5.A00));
            case 29:
                C52065PqU c52065PqU13 = (C52065PqU) this.A01;
                C52074Pqd A016 = C52065PqU.A01(c52065PqU13);
                Resources resources6 = c52065PqU13.A01.getResources();
                C65054Vlt.A0r(resources6);
                return A016.A0I(resources6, (RK5) this.A00, true);
            case 30:
            case 31:
                C52065PqU c52065PqU14 = (C52065PqU) this.A01;
                return C52065PqU.A01(c52065PqU14).A0F(AbstractC213619x.A07(c52065PqU14.A01), (RK5) this.A00, false);
            case 32:
                C52065PqU c52065PqU15 = (C52065PqU) this.A01;
                return C52065PqU.A01(c52065PqU15).A0F(AbstractC213619x.A07(c52065PqU15.A01), (RK5) this.A00, true);
            case 33:
                C52065PqU c52065PqU16 = (C52065PqU) this.A01;
                C52074Pqd A017 = C52065PqU.A01(c52065PqU16);
                Resources resources7 = c52065PqU16.A01.getResources();
                C65054Vlt.A0r(resources7);
                return A017.A0E(resources7, (RK5) this.A00, false);
            case 34:
                C52065PqU c52065PqU17 = (C52065PqU) this.A01;
                C52074Pqd A018 = C52065PqU.A01(c52065PqU17);
                Resources resources8 = c52065PqU17.A01.getResources();
                C65054Vlt.A0r(resources8);
                RK5 rk52 = (RK5) this.A00;
                C65054Vlt.A17(rk52, 2);
                return C52074Pqd.A04(C52074Pqd.A05(A018).A0G(EnumC34401pt.A1W, rk52.A02, C52074Pqd.A06(A018).B7H()), C52074Pqd.A02(resources8, C52074Pqd.A06(A018).Df8(), rk52.A01, rk52.A00));
            case 35:
                C52065PqU c52065PqU18 = (C52065PqU) this.A01;
                C52074Pqd A019 = C52065PqU.A01(c52065PqU18);
                Resources resources9 = c52065PqU18.A01.getResources();
                C65054Vlt.A0r(resources9);
                return A019.A0E(resources9, (RK5) this.A00, true);
            case 36:
                c46212Zw = (C46212Zw) this.A00;
                i = 353;
                KDB.A1F(c46212Zw, i);
                QYw qYw = (QYw) ((QQZ) this.A01).A02;
                qYw.A0F = false;
                c54533QyI = qYw.A0B;
                if (c54533QyI != null) {
                    qYw.A0E.invoke(c54533QyI);
                }
                return Unit.INSTANCE;
            case 37:
                c46212Zw = (C46212Zw) this.A00;
                i = 354;
                KDB.A1F(c46212Zw, i);
                QYw qYw2 = (QYw) ((QQZ) this.A01).A02;
                qYw2.A0F = false;
                c54533QyI = qYw2.A0B;
                if (c54533QyI != null) {
                }
                return Unit.INSTANCE;
            case 38:
            case 39:
                C139096xf c139096xf = (C139096xf) this.A01;
                C8GK c8gk = (C8GK) this.A00;
                if (AbstractC89524dT.A00(c139096xf.A01)) {
                    c8gk.G8P();
                }
                return Unit.INSTANCE;
            case 40:
                NXR nxr = (NXR) this.A01;
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                long j = NXR.A05;
                c46212Zw2.getValue();
                C65054Vlt.A17(nxr.A01, 0);
                throw AbstractC45136MnF.A0f("NOOP");
            case 41:
                NXR nxr2 = (NXR) this.A01;
                long j2 = NXR.A05;
                C65054Vlt.A17(nxr2.A01, 0);
                throw AbstractC45136MnF.A0f("NOOP");
            case 42:
                NXR nxr3 = (NXR) this.A01;
                Context A02 = AbstractC23095Bad.A02(this.A00);
                long j3 = NXR.A05;
                C65054Vlt.A13(nxr3.A01);
                C65054Vlt.A0v(A02);
                throw AbstractC45136MnF.A0f("NOOP");
        }
    }
}

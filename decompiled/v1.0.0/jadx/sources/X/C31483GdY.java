package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.NavigationWidgetData;
import com.meta.hatch.shopping.model.PdpVariantGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GdY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31483GdY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31483GdY(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A04 = str;
        switch (i3) {
            case 2:
            case 4:
            case 10:
                this.A02 = interfaceC101521ipr;
                this.A05 = z;
                this.A03 = function0;
                break;
            default:
                this.A05 = z;
                this.A03 = function0;
                this.A02 = interfaceC101521ipr;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    public static int A00(C31483GdY c31483GdY) {
        return F9E.A01(c31483GdY.A00 | 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                FLG flg = (FLG) this.A03;
                String str = this.A04;
                flg.A00(A0H, (InterfaceC101521ipr) this.A02, str, A00(this), this.A01, this.A05);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                FLG flg2 = (FLG) this.A03;
                String str2 = this.A04;
                flg2.A01(A0H2, (InterfaceC101521ipr) this.A02, str2, A00(this), this.A01, this.A05);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                String str3 = this.A04;
                EYR.A00(A0H3, (InterfaceC101521ipr) this.A02, str3, (Function0) this.A03, A00(this), this.A01, this.A05);
                break;
            case 3:
                AbstractC29381FTp.A02(AbstractC27618Dvy.A0H(obj, obj2), (FbUserSession) this.A03, this.A04, (InterfaceC102348j4H) this.A02, A00(this), this.A01, this.A05);
                break;
            case 4:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                String str4 = this.A04;
                AbstractC29409FVb.A01(A0H4, (InterfaceC101521ipr) this.A02, str4, (Function0) this.A03, A00(this), this.A01, this.A05);
                break;
            case 5:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                String str5 = this.A04;
                boolean z = this.A05;
                FYH.A07(A0H5, (InterfaceC101521ipr) this.A02, str5, (Function0) this.A03, A00(this), this.A01, z);
                break;
            case 6:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) this.A03;
                String str6 = this.A04;
                FZE.A0A(A0H6, (InterfaceC101521ipr) this.A02, hatchWidgetPresentation, str6, A00(this), this.A01, this.A05);
                break;
            case 7:
                InterfaceC05310Qg A0H7 = AbstractC27618Dvy.A0H(obj, obj2);
                String str7 = this.A04;
                boolean z2 = this.A05;
                FXO.A05(A0H7, (InterfaceC101521ipr) this.A02, str7, (Function1) this.A03, A00(this), this.A01, z2);
                break;
            case 8:
                InterfaceC05310Qg A0H8 = AbstractC27618Dvy.A0H(obj, obj2);
                NavigationWidgetData navigationWidgetData = (NavigationWidgetData) this.A03;
                String str8 = this.A04;
                AbstractC29483FZc.A0C(A0H8, (InterfaceC101521ipr) this.A02, navigationWidgetData, str8, A00(this), this.A01, this.A05);
                break;
            case 9:
                InterfaceC05310Qg A0H9 = AbstractC27618Dvy.A0H(obj, obj2);
                NavigationWidgetData navigationWidgetData2 = (NavigationWidgetData) this.A03;
                String str9 = this.A04;
                AbstractC29483FZc.A0D(A0H9, (InterfaceC101521ipr) this.A02, navigationWidgetData2, str9, A00(this), this.A01, this.A05);
                break;
            case 10:
                InterfaceC05310Qg A0H10 = AbstractC27618Dvy.A0H(obj, obj2);
                String str10 = this.A04;
                AbstractC29465FYe.A07(A0H10, (InterfaceC101521ipr) this.A02, str10, (Function0) this.A03, A00(this), this.A01, this.A05);
                break;
            case 11:
            case 12:
                AbstractC29479FYx.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (PdpVariantGroup) this.A02, this.A04, A00(this), this.A01, this.A05);
                break;
            case 13:
                FB4.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A04, (Function1) this.A03, A00(this), this.A01, this.A05);
                break;
            case 14:
                InterfaceC05310Qg A0H11 = AbstractC27618Dvy.A0H(obj, obj2);
                String str11 = this.A04;
                boolean z3 = this.A05;
                FYO.A07(A0H11, (InterfaceC101521ipr) this.A02, str11, (Function0) this.A03, A00(this), this.A01, z3);
                break;
            case 15:
                InterfaceC05310Qg A0H12 = AbstractC27618Dvy.A0H(obj, obj2);
                String str12 = this.A04;
                boolean z4 = this.A05;
                FUR.A02(A0H12, (InterfaceC101521ipr) this.A02, str12, (Function0) this.A03, A00(this), this.A01, z4);
                break;
            case 16:
                InterfaceC05310Qg A0H13 = AbstractC27618Dvy.A0H(obj, obj2);
                String str13 = this.A04;
                boolean z5 = this.A05;
                FYM.A05(A0H13, (InterfaceC101521ipr) this.A02, str13, (Function0) this.A03, A00(this), this.A01, z5);
                break;
            case 17:
            case 18:
            default:
                InterfaceC05310Qg A0H14 = AbstractC27618Dvy.A0H(obj, obj2);
                String str14 = this.A04;
                boolean z6 = this.A05;
                AbstractC29484FZd.A0L(A0H14, (InterfaceC101521ipr) this.A02, str14, (Function0) this.A03, A00(this), this.A01, z6);
                break;
            case 19:
                AbstractC29463FXz.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A04, (InterfaceC102337j43) this.A03, A00(this), this.A01, this.A05);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31483GdY(Object obj, Object obj2, String str, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A03 = obj2;
        this.A04 = str;
        this.A02 = obj;
        this.A05 = z;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31483GdY(InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A04 = str;
        if (7 - i3 != 0) {
            this.A03 = function1;
            this.A05 = z;
        } else {
            this.A05 = z;
            this.A03 = function1;
        }
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }
}

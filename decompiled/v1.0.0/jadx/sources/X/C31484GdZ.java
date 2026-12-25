package X;

import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GdZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31484GdZ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31484GdZ(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A05 = str;
        switch (i3) {
            case 16:
            case 17:
                this.A03 = function0;
                this.A02 = interfaceC101521ipr;
                this.A04 = function02;
                break;
            case 18:
            default:
                this.A04 = function0;
                this.A02 = interfaceC101521ipr;
                this.A03 = function02;
                break;
            case 19:
                this.A03 = function0;
                this.A04 = function02;
                this.A02 = interfaceC101521ipr;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    public static int A00(C31484GdZ c31484GdZ) {
        return F9E.A01(c31484GdZ.A00 | 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
                AbstractC29204F9j.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F4b) this.A02, (C56662uH) this.A04, this.A05, A00(this), this.A01);
                break;
            case 2:
                FXG.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EnumC28089EEr) this.A02, this.A05, (Function0) this.A04, A00(this), this.A01);
                break;
            case 3:
                AbstractC29474FYp.A01((InterfaceC101414inJ) this.A03, AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EWO) this.A04, this.A05, A00(this), this.A01);
                break;
            case 4:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A02;
                FZ4.A09(A0H, (InterfaceC101521ipr) this.A03, this.A05, (Function1) this.A04, interfaceC102337j43, A00(this), this.A01);
                break;
            case 5:
            case 6:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A05;
                InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) this.A02;
                AbstractC29459FXv.A06(A0H2, (InterfaceC101521ipr) this.A03, str, (Function1) this.A04, interfaceC102337j432, A00(this), this.A01);
                break;
            case 7:
                FZf.A0D(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (FT7) this.A02, this.A05, (Function0) this.A04, A00(this), this.A01);
                break;
            case 8:
                FDA.A00(AbstractC27618Dvy.A0H(obj, obj2), (HatchAgentPermissionsRepository) this.A04, this.A05, (Function1) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 9:
                FYH.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (FTI) this.A03, (HatchPermissionMessageEditorViewModel) this.A04, this.A05, A00(this), this.A01);
                break;
            case 10:
                FYb.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C27720Dxi) this.A04, (EUT) this.A03, this.A05, A00(this), this.A01);
                break;
            case 11:
                AbstractC29411FVg.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (FT7) this.A02, (C30283Fss) this.A03, this.A05, A00(this), this.A01);
                break;
            case 12:
                FZL.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (AbstractC97451hGw) this.A02, this.A05, (Function0) this.A04, A00(this), this.A01);
                break;
            case 13:
                FQE.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28438EUi) this.A04, this.A05, (Function0) this.A03, A00(this), this.A01);
                break;
            case 14:
                AbstractC29426FWd.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28438EUi) this.A04, this.A05, (Function0) this.A03, A00(this), this.A01);
                break;
            case 15:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                EQ8 eq8 = (EQ8) this.A02;
                String str2 = this.A05;
                AbstractC28621Eai.A00(A0H3, (InterfaceC101521ipr) this.A03, eq8, (ER5) this.A04, str2, A00(this), this.A01);
                break;
            case 16:
            case 17:
                FW5.A03(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A05, (Function0) this.A03, (Function0) this.A04, A00(this), this.A01);
                break;
            case 18:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                String str3 = this.A05;
                FAY.A00(A0H4, (InterfaceC101521ipr) this.A03, (EnumC28115EGu) this.A02, str3, (Function0) this.A04, A00(this), this.A01);
                break;
            case 19:
                AbstractC28629Eaq.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A05, (Function0) this.A03, (Function0) this.A04, A00(this), this.A01);
                break;
            case 20:
                AbstractC29483FZc.A0L(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A05, (InterfaceC102348j4H) this.A02, (InterfaceC102348j4H) this.A04, A00(this), this.A01);
                break;
            case 21:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                String str4 = this.A05;
                FYK.A06(A0H5, (InterfaceC101521ipr) this.A03, (C28440EUk) this.A02, str4, (Function0) this.A04, A00(this), this.A01);
                break;
            case 22:
                AbstractC29235FAs.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C28390ESk) this.A04, this.A05, (Function1) this.A03, A00(this), this.A01);
                break;
            case 23:
                AbstractC28662EbN.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A05, (Function0) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 24:
                FYr.A09(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, this.A05, (Function0) this.A04, (InterfaceC102340j46) this.A02, A00(this), this.A01);
                break;
            case 25:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                String str5 = this.A05;
                AbstractC29237FAv.A01(A0H6, (InterfaceC101521ipr) this.A03, (InterfaceC101174igx) this.A04, str5, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 26:
                InterfaceC05310Qg A0H7 = AbstractC27618Dvy.A0H(obj, obj2);
                String str6 = this.A05;
                AbstractC29403FUv.A00(A0H7, (InterfaceC101521ipr) this.A02, (C27848E0w) this.A04, str6, (Function0) this.A03, A00(this), this.A01);
                break;
            case 27:
            case 28:
            default:
                AbstractC28673EbY.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (InterfaceC32048GnU) this.A02, this.A05, (Function3) this.A03, A00(this), this.A01);
                break;
            case 29:
                InterfaceC05310Qg A0H8 = AbstractC27618Dvy.A0H(obj, obj2);
                String str7 = this.A05;
                Function1 function1 = (Function1) this.A03;
                AbstractC29462FXy.A03(A0H8, (InterfaceC101521ipr) this.A02, str7, (Function0) this.A04, function1, A00(this), this.A01);
                break;
            case 30:
                InterfaceC05310Qg A0H9 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102337j43 interfaceC102337j433 = (InterfaceC102337j43) this.A02;
                AbstractC29345FRc.A01(A0H9, (InterfaceC101521ipr) this.A03, this.A05, (Function1) this.A04, interfaceC102337j433, A00(this), this.A01);
                break;
            case 31:
                InterfaceC05310Qg A0H10 = AbstractC27618Dvy.A0H(obj, obj2);
                String str8 = this.A05;
                Function1 function12 = (Function1) this.A03;
                AbstractC28717EcH.A00(A0H10, (InterfaceC101521ipr) this.A02, str8, (Function0) this.A04, function12, A00(this), this.A01);
                break;
            case 32:
                InterfaceC05310Qg A0H11 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31837GjL interfaceC31837GjL = (InterfaceC31837GjL) this.A04;
                Function0 function0 = (Function0) this.A03;
                FBN.A01(A0H11, (InterfaceC101521ipr) this.A02, interfaceC31837GjL, this.A05, function0, A00(this), this.A01);
                break;
            case 33:
                InterfaceC05310Qg A0H12 = AbstractC27618Dvy.A0H(obj, obj2);
                F7d f7d = (F7d) this.A02;
                String str9 = this.A05;
                AbstractC29484FZd.A05(A0H12, (InterfaceC101521ipr) this.A03, (EP7) this.A04, f7d, str9, A00(this), this.A01);
                break;
            case 34:
                AbstractC29484FZd.A0E(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (F7Q) this.A02, this.A05, (Function0) this.A04, A00(this), this.A01);
                break;
            case 35:
                InterfaceC05310Qg A0H13 = AbstractC27618Dvy.A0H(obj, obj2);
                String str10 = this.A05;
                InterfaceC102337j43 interfaceC102337j434 = (InterfaceC102337j43) this.A04;
                AbstractC29484FZd.A0M(A0H13, (InterfaceC101521ipr) this.A02, str10, (Function1) this.A03, interfaceC102337j434, A00(this), this.A01);
                break;
            case 36:
                AbstractC29435FWp.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (EOP) this.A04, this.A05, (Function0) this.A03, A00(this), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31484GdZ(Object obj, Object obj2, Object obj3, String str, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A04 = obj3;
        this.A05 = str;
        this.A03 = obj;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31484GdZ(InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        switch (i3) {
            case 4:
            case 30:
                this.A02 = interfaceC102337j43;
                this.A05 = str;
                this.A04 = function1;
                this.A03 = interfaceC101521ipr;
                break;
            case 5:
            case 6:
                this.A05 = str;
                this.A02 = interfaceC102337j43;
                this.A04 = function1;
                this.A03 = interfaceC101521ipr;
                break;
            default:
                this.A05 = str;
                this.A04 = interfaceC102337j43;
                this.A03 = function1;
                this.A02 = interfaceC101521ipr;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }
}

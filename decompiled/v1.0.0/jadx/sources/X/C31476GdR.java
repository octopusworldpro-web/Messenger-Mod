package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GdR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31476GdR extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31476GdR(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A05 = obj3;
        this.A04 = obj2;
        this.A02 = obj;
        this.A06 = str;
        this.A03 = obj4;
        this.A00 = i;
        this.A01 = i2;
    }

    public static int A00(C31476GdR c31476GdR) {
        return F9E.A01(c31476GdR.A00 | 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                Object obj3 = this.A05;
                F95.A01((InterfaceC101535iqM) this.A02, A0H, (InterfaceC101521ipr) this.A04, obj3, this.A06, (Function3) this.A03, A00(this), this.A01);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                C56772uU c56772uU = (C56772uU) this.A05;
                String str = this.A06;
                FPU.A02(A0H2, (InterfaceC101521ipr) this.A03, (F4b) this.A02, (C56662uH) this.A04, c56772uU, str, A00(this), this.A01);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                C84926dPl c84926dPl = (C84926dPl) this.A02;
                AbstractC29381FTp.A01(A0H3, (FbUserSession) this.A04, (InterfaceC71094Ycf) this.A05, c84926dPl, this.A06, (InterfaceC102348j4H) this.A03, A00(this), this.A01);
                break;
            case 3:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                FTy.A02((InterfaceC31940GlC) this.A05, A0H4, (InterfaceC101521ipr) this.A02, this.A06, (Function1) this.A04, (Function1) this.A03, A00(this), this.A01);
                break;
            case 4:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                String str2 = this.A06;
                Float f = (Float) this.A02;
                AbstractC28591EaE.A00(A0H5, (InterfaceC101521ipr) this.A03, (InterfaceC101174igx) this.A05, f, str2, (Function3) this.A04, A00(this), this.A01);
                break;
            case 5:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A03;
                FZC.A04(A0H6, (InterfaceC101521ipr) this.A04, (C27720Dxi) this.A05, ft7, this.A06, (InterfaceC102348j4H) this.A02, A00(this), this.A01);
                break;
            case 6:
            case 7:
                FZK.A08(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (HatchApprovalSheetKey) this.A03, this.A06, (Function1) this.A05, (InterfaceC87864aF) this.A02, A00(this), this.A01);
                break;
            case 8:
                AbstractC28600EaN.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (HatchAgentPermissionsRepository) this.A05, this.A06, (Function1) this.A04, (Function3) this.A02, A00(this), this.A01);
                break;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            default:
                InterfaceC05310Qg A0H7 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A02;
                FQK.A02(A0H7, (InterfaceC101521ipr) this.A03, hatchAttachmentFile, this.A06, (Function1) this.A04, (Function1) this.A05, A00(this), this.A01);
                break;
            case 15:
                FQM.A01(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (BrowserTaskPresentation) this.A05, this.A06, (Function0) this.A04, (Function0) this.A03, A00(this), this.A01);
                break;
            case 16:
            case 17:
                InterfaceC05310Qg A0H8 = AbstractC27618Dvy.A0H(obj, obj2);
                ShoppingResultsAttribution shoppingResultsAttribution = (ShoppingResultsAttribution) this.A02;
                String str3 = this.A06;
                FZb.A0B(A0H8, (InterfaceC101521ipr) this.A03, (InterfaceC31921Gko) this.A05, shoppingResultsAttribution, (EN1) this.A04, str3, A00(this), this.A01);
                break;
            case 18:
                InterfaceC05310Qg A0H9 = AbstractC27618Dvy.A0H(obj, obj2);
                String str4 = this.A06;
                AbstractC28663EbO.A00(A0H9, (InterfaceC101521ipr) this.A03, (FWK) this.A02, (C27720Dxi) this.A05, (EN1) this.A04, str4, A00(this), this.A01);
                break;
            case 19:
                AbstractC29467FYg.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C30526FzZ) this.A04, (FNS) this.A05, this.A06, (Function0) this.A03, A00(this), this.A01);
                break;
            case 20:
            case 21:
                InterfaceC05310Qg A0H10 = AbstractC27618Dvy.A0H(obj, obj2);
                Function0 function0 = (Function0) this.A04;
                HatchBugReportSender hatchBugReportSender = (HatchBugReportSender) this.A05;
                C3F1 c3f1 = (C3F1) this.A02;
                AbstractC29346FRd.A01(A0H10, (InterfaceC101521ipr) this.A03, hatchBugReportSender, this.A06, function0, c3f1, A00(this), this.A01);
                break;
            case 22:
            case 23:
                InterfaceC05310Qg A0H11 = AbstractC27618Dvy.A0H(obj, obj2);
                FX9 fx9 = (FX9) this.A05;
                String str5 = this.A06;
                Function1 function1 = (Function1) this.A04;
                AbstractC29420FVr.A03(A0H11, (InterfaceC101521ipr) this.A02, fx9, str5, (Function0) this.A03, function1, A00(this), this.A01);
                break;
            case 24:
                InterfaceC05310Qg A0H12 = AbstractC27618Dvy.A0H(obj, obj2);
                FX9 fx92 = (FX9) this.A05;
                String str6 = this.A06;
                Function0 function02 = (Function0) this.A03;
                AbstractC29420FVr.A00(A0H12, (InterfaceC101521ipr) this.A02, (HatchSkillOAuthOrigin) this.A04, fx92, str6, function02, A00(this), this.A01);
                break;
            case 25:
                FWw.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (C27720Dxi) this.A04, (EQN) this.A05, this.A06, (Function1) this.A03, A00(this), this.A01);
                break;
            case 26:
                AbstractC28730EcV.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, this.A06, (Function0) this.A03, (Function0) this.A05, (Function0) this.A04, A00(this), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31476GdR(InterfaceC101521ipr interfaceC101521ipr, EN1 en1, int i, int i2) {
        super(2);
        this.$t = 16;
        this.A02 = null;
        this.A06 = null;
        this.A05 = null;
        this.A04 = en1;
        this.A03 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }
}

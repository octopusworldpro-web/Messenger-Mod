package X;

import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.fileviewer.HatchFileReviewSheetKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gcm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31435Gcm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31435Gcm(FMu fMu, String str, Function0 function0, int i) {
        super(2);
        this.$t = 1;
        this.A01 = null;
        this.A04 = str;
        this.A03 = fMu;
        this.A02 = function0;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                AbstractC29455FXq.A07(AbstractC27618Dvy.A0H(obj, obj2), (FMs) this.A03, this.A04, (InterfaceC102348j4H) this.A02, (Function3) this.A01, F9E.A00(this.A00));
                break;
            case 1:
                AbstractC29200F9f.A01(AbstractC27618Dvy.A0H(obj, obj2), (FMu) this.A03, this.A04, (Function0) this.A02, F9E.A00(this.A00));
                break;
            case 2:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A03;
                AbstractC28542EYn.A00(A0H, this.A04, (Function0) this.A01, (Function1) this.A02, interfaceC27615Dvv, F9E.A00(this.A00));
                break;
            case 3:
            case 4:
            default:
                AbstractC29424FWa.A03(AbstractC27618Dvy.A0H(obj, obj2), (C98260hcM) this.A02, (EnumC95023gVn) this.A01, this.A04, (Function1) this.A03, F9E.A00(this.A00));
                break;
            case 5:
                FZP.A0B(AbstractC27618Dvy.A0H(obj, obj2), (HatchAttachmentFile) this.A01, (C27664Dwl) this.A02, this.A04, (Function0) this.A03, F9E.A00(this.A00));
                break;
            case 6:
                AbstractC29402FUu.A02(AbstractC27618Dvy.A0H(obj, obj2), (HatchFileReviewSheetKey) this.A01, (C27643DwQ) this.A03, this.A04, (Function0) this.A02, F9E.A00(this.A00));
                break;
            case 7:
                AbstractC28691Ebr.A00(AbstractC27618Dvy.A0H(obj, obj2), (C29147ElA) this.A03, (C30120FpR) this.A02, this.A04, (InterfaceC87864aF) this.A01, F9E.A00(this.A00));
                break;
            case 8:
                FXU.A06(AbstractC27618Dvy.A0H(obj, obj2), this.A04, (Function0) this.A02, (Function0) this.A01, (Function0) this.A03, F9E.A00(this.A00));
                break;
            case 9:
                FVv.A03(AbstractC27618Dvy.A0H(obj, obj2), (P0M) this.A01, (InterfaceC51736Pko) this.A03, this.A04, (Function1) this.A02, F9E.A00(this.A00));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31435Gcm(Object obj, Object obj2, Object obj3, String str, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A03 = obj;
        this.A04 = str;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = i;
    }
}

package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gcx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31446Gcx extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31446Gcx(Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A05 = obj;
        this.A06 = z;
        this.A04 = obj3;
        this.A03 = obj4;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    public static int A00(C31446Gcx c31446Gcx) {
        return F9E.A01(c31446Gcx.A00 | 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31731Ghc interfaceC31731Ghc = (InterfaceC31731Ghc) this.A02;
                AbstractC29201F9g.A00(A0H, (InterfaceC101521ipr) this.A03, interfaceC31731Ghc, (EHx) this.A05, (Function0) this.A04, A00(this), this.A01, this.A06);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                C30184Fr0 c30184Fr0 = (C30184Fr0) this.A02;
                boolean z = this.A06;
                Function1 function1 = (Function1) this.A05;
                FQ1.A00(A0H2, (InterfaceC101521ipr) this.A03, c30184Fr0, (Function0) this.A04, function1, A00(this), this.A01, z);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                C29191F8g c29191F8g = (C29191F8g) this.A05;
                boolean z2 = this.A06;
                AbstractC29425FWc.A02(A0H3, (InterfaceC101521ipr) this.A02, c29191F8g, (Function1) this.A04, (Function1) this.A03, A00(this), this.A01, z2);
                break;
            case 3:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                C29191F8g c29191F8g2 = (C29191F8g) this.A05;
                boolean z3 = this.A06;
                AbstractC29425FWc.A03(A0H4, (InterfaceC101521ipr) this.A02, c29191F8g2, (Function1) this.A04, (Function1) this.A03, A00(this), this.A01, z3);
                break;
            case 4:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A05;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A03;
                boolean z4 = this.A06;
                FYZ.A09(A0H5, interfaceC101521ipr, (Function1) this.A04, interfaceC102337j43, (InterfaceC102346j4C) this.A02, A00(this), this.A01, z4);
                break;
            case 5:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A02;
                C28421ETr c28421ETr = (C28421ETr) this.A05;
                FYb.A04(A0H6, (InterfaceC101521ipr) this.A03, (HatchScreen) this.A04, ft7, c28421ETr, A00(this), this.A01, this.A06);
                break;
            case 6:
                InterfaceC05310Qg A0H7 = AbstractC27618Dvy.A0H(obj, obj2);
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A02;
                InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) this.A03;
                InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) this.A05;
                FYQ.A03(A0H7, interfaceC101521ipr2, hatchAttachmentFile, (Float) this.A04, interfaceC102337j432, A00(this), this.A01, this.A06);
                break;
            case 7:
                InterfaceC05310Qg A0H8 = AbstractC27618Dvy.A0H(obj, obj2);
                FlightRowData flightRowData = (FlightRowData) this.A03;
                boolean z5 = this.A06;
                Function1 function12 = (Function1) this.A04;
                FUD.A00(A0H8, (InterfaceC101521ipr) this.A02, flightRowData, (Function0) this.A05, function12, A00(this), this.A01, z5);
                break;
            case 8:
                InterfaceC05310Qg A0H9 = AbstractC27618Dvy.A0H(obj, obj2);
                F7N f7n = (F7N) this.A03;
                boolean z6 = this.A06;
                FCU.A00(A0H9, (InterfaceC101521ipr) this.A04, f7n, (Function0) this.A05, (Function3) this.A02, A00(this), this.A01, z6);
                break;
            case 9:
                InterfaceC05310Qg A0H10 = AbstractC27618Dvy.A0H(obj, obj2);
                EUI eui = (EUI) this.A05;
                C28390ESk c28390ESk = (C28390ESk) this.A02;
                boolean z7 = this.A06;
                FXR.A02(A0H10, (InterfaceC101521ipr) this.A03, c28390ESk, eui, (Function1) this.A04, A00(this), this.A01, z7);
                break;
            case 10:
                InterfaceC05310Qg A0H11 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102337j43 interfaceC102337j433 = (InterfaceC102337j43) this.A02;
                boolean z8 = this.A06;
                FXR.A05(A0H11, (InterfaceC101521ipr) this.A03, (InterfaceC102348j4H) this.A05, (Function3) this.A04, interfaceC102337j433, A00(this), this.A01, z8);
                break;
            case 11:
                InterfaceC05310Qg A0H12 = AbstractC27618Dvy.A0H(obj, obj2);
                FTR ftr = (FTR) this.A02;
                boolean z9 = this.A06;
                FZN.A07(A0H12, (InterfaceC101521ipr) this.A03, ftr, (HatchLibraryRepository) this.A05, (Function0) this.A04, A00(this), this.A01, z9);
                break;
            case 12:
                InterfaceC05310Qg A0H13 = AbstractC27618Dvy.A0H(obj, obj2);
                Function0 function0 = (Function0) this.A05;
                boolean z10 = this.A06;
                FRL.A00(A0H13, (InterfaceC101521ipr) this.A03, function0, (Function0) this.A04, (InterfaceC102348j4H) this.A02, A00(this), this.A01, z10);
                break;
            case 13:
                InterfaceC05310Qg A0H14 = AbstractC27618Dvy.A0H(obj, obj2);
                EU7 eu7 = (EU7) this.A02;
                boolean z11 = this.A06;
                AbstractC29440FWv.A02(A0H14, (InterfaceC101521ipr) this.A04, eu7, (HatchIdeaImageLoader) this.A03, (Function0) this.A05, A00(this), this.A01, z11);
                break;
            case 14:
                InterfaceC05310Qg A0H15 = AbstractC27618Dvy.A0H(obj, obj2);
                boolean z12 = this.A06;
                AbstractC28708Ec8.A00(A0H15, (InterfaceC101521ipr) this.A02, (Function0) this.A03, (Function0) this.A04, (InterfaceC102337j43) this.A05, A00(this), this.A01, z12);
                break;
            case 15:
                FWl.A04(AbstractC27618Dvy.A0H(obj, obj2), (U8M) this.A02, (Function0) this.A05, (Function0) this.A03, (Function0) this.A04, A00(this), this.A01, this.A06);
                break;
            case 16:
                InterfaceC05310Qg A0H16 = AbstractC27618Dvy.A0H(obj, obj2);
                EWP ewp = (EWP) this.A02;
                boolean z13 = this.A06;
                FXU.A03(A0H16, (InterfaceC101521ipr) this.A03, ewp, (Function0) this.A04, (Function1) this.A05, A00(this), this.A01, z13);
                break;
            case 17:
                AbstractC28724EcO.A00(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EWP) this.A02, (Function1) this.A04, (Function1) this.A05, A00(this), this.A01, this.A06);
                break;
            case 18:
                InterfaceC05310Qg A0H17 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) this.A05;
                boolean z14 = this.A06;
                FWn.A00(interfaceC31941GlD, A0H17, (InterfaceC101521ipr) this.A02, (Function0) this.A04, (Function0) this.A03, A00(this), this.A01, z14);
                break;
            default:
                InterfaceC05310Qg A0H18 = AbstractC27618Dvy.A0H(obj, obj2);
                EUM eum = (EUM) this.A02;
                InterfaceC102337j43 interfaceC102337j434 = (InterfaceC102337j43) this.A05;
                FWo.A03(A0H18, (InterfaceC101521ipr) this.A03, eum, (Function1) this.A04, interfaceC102337j434, A00(this), this.A01, this.A06);
                break;
        }
        return Unit.INSTANCE;
    }
}

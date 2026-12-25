package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.AvatarSharePresentationData;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.GenericListCta;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.NavigationUiControl;
import com.meta.hatch.shopping.model.ShoppingFormat;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GVH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVH(MutableState mutableState, C27654Dwb c27654Dwb, EW6 ew6, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 17:
            case 18:
                this.A01 = c27654Dwb;
                this.A00 = ew6;
                this.A02 = mutableState;
                break;
            case 19:
            case 20:
                this.A02 = c27654Dwb;
                this.A00 = ew6;
                this.A01 = mutableState;
                break;
            default:
                this.A01 = c27654Dwb;
                this.A02 = ew6;
                this.A00 = mutableState;
                break;
        }
    }

    public static GVH A00(C05370Qn c05370Qn, Object obj, Object obj2, Object obj3, int i) {
        GVH gvh = new GVH(i, obj, obj2, obj3);
        C05370Qn.A0y(c05370Qn, gvh);
        return gvh;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0185, code lost:
    
        if ("scheduled.tasks".equals(r5.A02) == false) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v14, types: [X.EDl, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v16, types: [X.EW6] */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.Fv9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v39, types: [X.EWP] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        Object obj2;
        MutableState mutableState;
        boolean z;
        Object obj3;
        Fv3 fv3;
        InterfaceC32028Gmp interfaceC32028Gmp;
        boolean z2;
        InterfaceC31811Giv interfaceC31811Giv;
        InterfaceC32028Gmp interfaceC32028Gmp2;
        Boolean bool;
        Boolean bool2;
        switch (this.$t) {
            case 0:
                AbstractC27622Dw2.A1C(this.A02);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A08;
                C27654Dwb.A07(EIM.A04, c27654Dwb, HatchScreen.A0y, HatchSubsurface.A0F, enumC28122EHg, C0PC.A03, C3B2.A03("trigger", "overflow_menu"));
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 1:
                C30450Fxu c30450Fxu = (C30450Fxu) this.A01;
                InterfaceC32028Gmp interfaceC32028Gmp3 = (InterfaceC32028Gmp) this.A00;
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A02;
                AbstractC213719y.A1G(c30450Fxu, interfaceC32028Gmp3, c27654Dwb2);
                C27654Dwb.A09(EIM.A3J, c27654Dwb2, HatchScreen.A0j, null, EnumC28122EHg.A0B, c30450Fxu.A04, null, c30450Fxu.A0B);
                interfaceC32028Gmp2 = interfaceC32028Gmp3;
                interfaceC31811Giv = new C30407FvO(ShoppingFormat.A07, c30450Fxu.A00, c30450Fxu.A01, c30450Fxu.A05, c30450Fxu.A02, null, c30450Fxu.A08, c30450Fxu.A09, null);
                interfaceC32028Gmp2.AuY(interfaceC31811Giv);
                return Unit.INSTANCE;
            case 2:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A00;
                mutableState = (MutableState) this.A02;
                C27654Dwb.A0K(AbstractC27621Dw1.A1T(mutableState) ? EIM.A2y : EIM.A39, c27654Dwb3, C3B2.A03("media_type", MediaStreamTrack.VIDEO_TRACK_KIND));
                InterfaceC32016Gmd interfaceC32016Gmd = (InterfaceC32016Gmd) this.A01;
                InterfaceC23073BaB interfaceC23073BaB = ((C89515elm) interfaceC32016Gmd).A03;
                if (interfaceC23073BaB.Bda() == interfaceC23073BaB.Bky()) {
                    interfaceC32016Gmd.GDo(0L);
                }
                z = !AbstractC27621Dw1.A1T(mutableState);
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 3:
                ((C27654Dwb) this.A01).A0R(EIM.A18, HatchScreen.A0j, null, EnumC28122EHg.A06, null, C3B2.A03("media_type", FZP.A02((HatchAttachmentFile) AbstractC27618Dvy.A0h(this.A00))));
                obj = this.A02;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 4:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A00;
                String str = ((BrowserTaskPresentation) this.A02).A08;
                EnumC28122EHg enumC28122EHg2 = EnumC28122EHg.A03;
                c27654Dwb4.A0R(EIM.A0y, HatchScreen.A0g, HatchSubsurface.A0G, enumC28122EHg2, null, AbstractC27621Dw1.A0c(EIL.A0A.value, str, AbstractC28816Edx.A00));
                AbstractC27617Dvx.A1J(this.A01, null);
                return Unit.INSTANCE;
            case 5:
                FQM.A02(EIM.A0y, (C27654Dwb) this.A00, ((BrowserTaskPresentation) this.A02).A08);
                obj3 = this.A01;
                AbstractC27619Dvz.A15(obj3);
                return Unit.INSTANCE;
            case 6:
                C27654Dwb.A00(EIM.A2E, (C27654Dwb) this.A02);
                interfaceC32028Gmp2 = (InterfaceC32028Gmp) this.A01;
                interfaceC31811Giv = (InterfaceC31811Giv) this.A00;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv);
                return Unit.INSTANCE;
            case 7:
                Fzu fzu = (Fzu) ((InterfaceC31812Giw) this.A02);
                if (fzu.A08.getValue() != EnumC28085EEn.A02) {
                    Fzu.A01(fzu);
                    fzu.A0A = true;
                    fzu.A0B = true;
                }
                interfaceC32028Gmp2 = (InterfaceC32028Gmp) this.A01;
                interfaceC31811Giv = (C30402FvJ) this.A00;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv);
                return Unit.INSTANCE;
            case 8:
            case 9:
                C30388Fv2 c30388Fv2 = (C30388Fv2) this.A00;
                if (c30388Fv2 != null) {
                    C27654Dwb c27654Dwb5 = (C27654Dwb) this.A02;
                    InterfaceC32028Gmp interfaceC32028Gmp4 = (InterfaceC32028Gmp) this.A01;
                    NavigationUiControl navigationUiControl = c30388Fv2.A00;
                    String A06 = AbstractC29473FYo.A06("task_id", navigationUiControl.A03);
                    if (A06 == null || !"navigate".equals(navigationUiControl.A00) || !"scheduled.task".equals(navigationUiControl.A02) || A06.length() <= 0) {
                        A06 = null;
                    }
                    if ("navigate".equals(navigationUiControl.A00)) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    EnumC28122EHg enumC28122EHg3 = EnumC28122EHg.A03;
                    C27654Dwb.A09((A06 != null || z2) ? EIM.A5J : EIM.A0o, c27654Dwb5, HatchScreen.A0g, HatchSubsurface.A0L, enumC28122EHg3, A06, null, AbstractC28816Edx.A00);
                    interfaceC32028Gmp4.AuY(c30388Fv2);
                }
                return Unit.INSTANCE;
            case 10:
                C27654Dwb.A00(EIM.A1x, (C27654Dwb) this.A02);
                interfaceC32028Gmp2 = (InterfaceC32028Gmp) this.A00;
                interfaceC31811Giv = new C30404FvL(((GenericListCta) this.A01).A01, false);
                interfaceC32028Gmp2.AuY(interfaceC31811Giv);
                return Unit.INSTANCE;
            case 11:
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) AbstractC27618Dvy.A0h(this.A00);
                String str2 = (String) AbstractC27618Dvy.A0h(this.A01);
                C28258EMz c28258EMz = (C28258EMz) this.A02;
                return Boolean.valueOf(FQQ.A01((InterfaceC31810Giu) c28258EMz.A01.getValue(), str2, (java.util.Set) c28258EMz.A00.getValue(), interfaceC102337j43).A01);
            case 12:
                C27654Dwb.A0K(EIM.A0e, (C27654Dwb) this.A02, AbstractC28816Edx.A00);
                InterfaceC32028Gmp interfaceC32028Gmp5 = (InterfaceC32028Gmp) this.A00;
                AvatarSharePresentationData avatarSharePresentationData = (AvatarSharePresentationData) ((HatchPresentationData) this.A01);
                C65054Vlt.A13(avatarSharePresentationData);
                ?? c30392Fv9 = new C30392Fv9();
                c30392Fv9.A00 = avatarSharePresentationData;
                interfaceC32028Gmp = interfaceC32028Gmp5;
                fv3 = c30392Fv9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32028Gmp2 = interfaceC32028Gmp;
                interfaceC31811Giv = fv3;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv);
                return Unit.INSTANCE;
            case 13:
                C27654Dwb.A00(EIM.A3n, (C27654Dwb) this.A02);
                MutableState mutableState2 = (MutableState) this.A01;
                android.net.Uri uri = AbstractC29447FXd.A00;
                AbstractC27618Dvy.A1O(mutableState2, false);
                InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) this.A00;
                interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + 1);
                return Unit.INSTANCE;
            case 14:
                C27654Dwb.A0K(EIM.A32, (C27654Dwb) this.A02, AbstractC28816Edx.A00);
                InterfaceC32028Gmp interfaceC32028Gmp6 = (InterfaceC32028Gmp) this.A00;
                C30423Fve c30423Fve = (C30423Fve) this.A01;
                C65054Vlt.A13(c30423Fve);
                Fv3 fv32 = new Fv3();
                fv32.A00 = c30423Fve;
                interfaceC32028Gmp = interfaceC32028Gmp6;
                fv3 = fv32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32028Gmp2 = interfaceC32028Gmp;
                interfaceC31811Giv = fv3;
                interfaceC32028Gmp2.AuY(interfaceC31811Giv);
                return Unit.INSTANCE;
            case 15:
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A01;
                EIM eim = EIM.A62;
                ?? r3 = (EW6) this.A00;
                AbstractC29417FVo.A04(eim, c27654Dwb6, r3);
                bool2 = r3;
                obj2 = this.A02;
                bool = bool2;
                AbstractC23093Bab.A1a(obj2, bool);
                return Unit.INSTANCE;
            case 16:
                C27654Dwb c27654Dwb7 = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg4 = EnumC28122EHg.A05;
                HatchScreen hatchScreen = HatchScreen.A0f;
                EIM eim2 = EIM.A68;
                ?? r32 = (EnumC28071EDl) this.A02;
                C27654Dwb.A08(eim2, c27654Dwb7, hatchScreen, null, enumC28122EHg4, AbstractC27621Dw1.A0W(r32));
                obj2 = AbstractC27618Dvy.A0h(this.A00);
                bool = r32;
                AbstractC23093Bab.A1a(obj2, bool);
                return Unit.INSTANCE;
            case 17:
                C27654Dwb c27654Dwb8 = (C27654Dwb) this.A01;
                EW6 ew6 = (EW6) this.A00;
                z = AbstractC213719y.A1T(c27654Dwb8, ew6);
                C27654Dwb.A0A(EIM.A62, c27654Dwb8, HatchScreen.A0f, null, EnumC28122EHg.A05, null, AbstractC29417FVo.A00(ew6));
                mutableState = (MutableState) this.A02;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 18:
                AbstractC29417FVo.A04(EIM.A5L, (C27654Dwb) this.A01, (EW6) this.A00);
                mutableState = (MutableState) this.A02;
                z = true;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 19:
                AbstractC29417FVo.A04(EIM.A5z, (C27654Dwb) this.A02, (EW6) this.A00);
                obj3 = this.A01;
                AbstractC27619Dvz.A15(obj3);
                return Unit.INSTANCE;
            case 20:
                ((C27654Dwb) this.A02).A0R(EIM.A5z, HatchScreen.A0f, null, EnumC28122EHg.A05, null, AbstractC29417FVo.A00((EW6) this.A00));
                AbstractC27617Dvx.A1J(this.A01, null);
                return Unit.INSTANCE;
            case 21:
                AbstractC29417FVo.A04(EIM.A65, (C27654Dwb) this.A01, (EW6) this.A02);
                obj3 = this.A00;
                AbstractC27619Dvz.A15(obj3);
                return Unit.INSTANCE;
            case 22:
                ((C27654Dwb) this.A01).A0R(EIM.A65, HatchScreen.A0f, null, EnumC28122EHg.A05, null, AbstractC29417FVo.A00((EW6) this.A02));
                AbstractC27617Dvx.A1J(this.A00, null);
                return Unit.INSTANCE;
            case 23:
                Function1 function1 = (Function1) this.A01;
                EIM eim3 = EIM.A1c;
                function1.invoke(eim3);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                EER eer = EER.A02;
                HatchScreen hatchScreen2 = (HatchScreen) this.A02;
                C65054Vlt.A13(hatchScreen2);
                interfaceC102348j4H.invoke(eer, new FIH(eim3, hatchScreen2, null, EnumC28122EHg.A05, null));
                return Unit.INSTANCE;
            case 24:
                C27654Dwb c27654Dwb9 = (C27654Dwb) this.A00;
                EnumC28122EHg enumC28122EHg5 = EnumC28122EHg.A07;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0b;
                HatchScreen hatchScreen3 = HatchScreen.A0k;
                EIM eim4 = EIM.A5L;
                String str3 = ((FTR) this.A01).A0A;
                C27654Dwb.A0C(eim4, c27654Dwb9, hatchScreen3, hatchSubsurface, enumC28122EHg5, str3 != null ? AbstractC27622Dw2.A0w(EIL.A1H, str3) : null);
                mutableState = (MutableState) this.A02;
                z = true;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 25:
                ((C27654Dwb) this.A01).A0R(EIM.A1V, HatchScreen.A0P, HatchSubsurface.A0E, EnumC28122EHg.A09, ((EWP) this.A00).A08, null);
                mutableState = (MutableState) this.A02;
                z = false;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 26:
                C27654Dwb.A08(EIM.A1S, (C27654Dwb) this.A01, HatchScreen.A0P, HatchSubsurface.A0E, EnumC28122EHg.A09, ((EWP) this.A00).A08);
                mutableState = (MutableState) this.A02;
                z = false;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 27:
                C27654Dwb.A0A(EIM.A1V, (C27654Dwb) this.A01, HatchScreen.A0P, HatchSubsurface.A0E, EnumC28122EHg.A09, ((EWP) this.A00).A08, null);
                mutableState = (MutableState) this.A02;
                z = true;
                AbstractC27618Dvy.A1O(mutableState, z);
                return Unit.INSTANCE;
            case 28:
                AbstractC29338FQc.A02(EIM.A3b, (C27654Dwb) this.A01, ((EWP) this.A00).A08);
                obj = this.A02;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 29:
                AbstractC29338FQc.A02(EIM.A3c, (C27654Dwb) this.A00, ((EWP) this.A02).A08);
                InterfaceC32064Gnp.A02(this.A01);
                return Unit.INSTANCE;
            case 30:
            case 31:
            default:
                C27654Dwb c27654Dwb10 = (C27654Dwb) this.A01;
                ?? r33 = (EWP) this.A00;
                FVs.A04(c27654Dwb10, r33, false);
                bool2 = r33;
                obj2 = this.A02;
                bool = bool2;
                AbstractC23093Bab.A1a(obj2, bool);
                return Unit.INSTANCE;
            case 32:
                MutableState mutableState3 = (MutableState) this.A02;
                Boolean A0L = AnonymousClass001.A0L();
                mutableState3.GXE(A0L);
                FWn.A04(EIM.A1B, (C27654Dwb) this.A00, HatchScreen.A0N);
                obj2 = this.A01;
                bool = A0L;
                AbstractC23093Bab.A1a(obj2, bool);
                return Unit.INSTANCE;
            case 33:
                AbstractC27622Dw2.A1C(this.A02);
                FWn.A04(EIM.A1B, (C27654Dwb) this.A00, HatchScreen.A0R);
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVH(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }
}

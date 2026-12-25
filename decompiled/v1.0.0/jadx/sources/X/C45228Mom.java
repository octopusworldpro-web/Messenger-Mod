package X;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mom, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45228Mom extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45228Mom(int i, Object obj, boolean z) {
        super(2);
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object value;
        InterfaceC102337j43 A00;
        boolean z;
        boolean z2;
        String str;
        boolean z3;
        boolean z4;
        EnumC47596Npb enumC47596Npb;
        boolean z5;
        InterfaceC71278Yff interfaceC71278Yff;
        InterfaceC05310Qg interfaceC05310Qg;
        C27664Dwl c27664Dwl;
        boolean z6;
        InterfaceC101521ipr interfaceC101521ipr;
        boolean z7;
        int i;
        int i2;
        C50107Owf c50107Owf;
        switch (this.$t) {
            case 0:
                int A002 = AnonymousClass001.A00(obj);
                OJZ ojz = (OJZ) obj2;
                C65054Vlt.A14(ojz);
                if (this.A01) {
                    InterfaceC23883BqS interfaceC23883BqS = ((C40822KiX) this.A00).A02.A08;
                    ArrayList A11 = AbstractC65056Vlv.A11(((J2B) interfaceC23883BqS.getValue()).A02);
                    A11.set(A002, new OJZ(ojz.A00, ojz.A01, !ojz.A02));
                    do {
                        value = interfaceC23883BqS.getValue();
                        J2B j2b = (J2B) value;
                        A00 = AbstractC98254hc9.A00(A11);
                        z = j2b.A04;
                        z2 = j2b.A05;
                        str = j2b.A01;
                        z3 = j2b.A07;
                        z4 = j2b.A03;
                        enumC47596Npb = j2b.A00;
                        z5 = j2b.A06;
                        C65054Vlt.A0w(A00);
                    } while (!interfaceC23883BqS.AeT(value, new J2B(enumC47596Npb, str, A00, z, z2, z3, z4, z5)));
                }
                return Unit.INSTANCE;
            case 1:
                long A04 = AnonymousClass001.A04(obj);
                LFq lFq = (LFq) this.A00;
                String str2 = (String) lFq.A00.invoke();
                U42 u42 = (U42) lFq.A01.invoke();
                boolean z8 = this.A01;
                lFq.A03.invoke(Boolean.valueOf(z8), u42.A00(str2, new C64036VOq(obj2, lFq, str2, 0, A04, z8)).A00);
                return Unit.INSTANCE;
            case 2:
                C68526XOp c68526XOp = (C68526XOp) obj;
                C65054Vlt.A13(c68526XOp);
                InterfaceC102348j4H interfaceC102348j4H = ((QuickEmojiPickerController) this.A00).A0q;
                if (interfaceC102348j4H != null) {
                    interfaceC102348j4H.invoke(c68526XOp.A00(this.A01), obj2);
                }
                return Unit.INSTANCE;
            case 3:
                C48252O1x c48252O1x = (C48252O1x) obj2;
                C65054Vlt.A14(c48252O1x);
                NSH nsh = (NSH) this.A00;
                FbUserSession fbUserSession = nsh.A01;
                MigColorScheme migColorScheme = nsh.A04;
                boolean areEqual = C65054Vlt.areEqual(c48252O1x.A00, nsh.A05);
                boolean z9 = !this.A01;
                Function1 function1 = nsh.A0A;
                AbstractC23096Bae.A1V(fbUserSession, migColorScheme, function1);
                C46504NPt c46504NPt = new C46504NPt();
                c46504NPt.A00 = fbUserSession;
                c46504NPt.A02 = migColorScheme;
                c46504NPt.A01 = c48252O1x;
                c46504NPt.A05 = areEqual;
                c46504NPt.A04 = z9;
                c46504NPt.A03 = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46504NPt;
            case 4:
                String str3 = (String) obj;
                C107088kXM c107088kXM = (C107088kXM) obj2;
                C65054Vlt.A14(c107088kXM);
                C83515cxM c83515cxM = (C83515cxM) this.A00;
                FragmentActivity activity = c83515cxM.getActivity();
                if (activity != null) {
                    activity.runOnUiThread(new RunnableC90599f5H(c107088kXM, c83515cxM, str3, this.A01));
                }
                return Unit.INSTANCE;
            case 5:
                List list = (List) obj;
                List list2 = (List) obj2;
                C65054Vlt.A13(list);
                C65054Vlt.A14(list2);
                if (this.A01 && (interfaceC71278Yff = (InterfaceC71278Yff) this.A00) != null) {
                    interfaceC71278Yff.Fn3(list, list2);
                }
                return Unit.INSTANCE;
            case 6:
                View view = (View) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, view);
                if (this.A01) {
                    view.setOnClickListener(new ViewOnClickListenerC62209UfS(this.A00, 82));
                    view.setClickable(A1N);
                } else {
                    view.setOnClickListener(null);
                    view.setClickable(false);
                }
                return new C47672cv(new C91092fEr(view, 42));
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (interfaceC05310Qg.GZF(A003 & 1, C5NA.A1R(A003 & 3, 2))) {
                    AbstractC27680Dx4.A0J(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132024829), (Function0) this.A00, 12779520, 65364, this.A01, true, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (interfaceC05310Qg.GZF(A004 & 1, AbstractC27623Dw3.A1E(A004))) {
                    HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A00;
                    InterfaceC101521ipr interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    boolean z10 = this.A01;
                    if (!z10) {
                        interfaceC101521ipr2 = FRI.A01(interfaceC101521ipr2, hatchAttachmentFile.A07);
                    }
                    C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                    FYQ.A03(interfaceC05310Qg, c27826Dzx.Ghs(interfaceC101521ipr2), hatchAttachmentFile, AbstractC166108Oq.A0i(), null, 3080, 4, !z10);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (interfaceC05310Qg.GZF(A005 & 1, AbstractC27623Dw3.A1E(A005))) {
                    c27664Dwl = (C27664Dwl) this.A00;
                    z6 = this.A01;
                    interfaceC101521ipr = null;
                    z7 = false;
                    i = 3072;
                    i2 = 4;
                    FZE.A04(interfaceC05310Qg, interfaceC101521ipr, c27664Dwl, i, i2, z6, z7);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (interfaceC05310Qg.GZF(A006 & 1, AbstractC27623Dw3.A1E(A006))) {
                    c27664Dwl = (C27664Dwl) this.A00;
                    z6 = this.A01;
                    interfaceC101521ipr = null;
                    i = 0;
                    i2 = 12;
                    z7 = false;
                    FZE.A04(interfaceC05310Qg, interfaceC101521ipr, c27664Dwl, i, i2, z6, z7);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (interfaceC05310Qg.GZF(A007 & 1, AbstractC27623Dw3.A1E(A007))) {
                    FRL.A01(interfaceC05310Qg, null, (InterfaceC102337j43) this.A00, 0, 4, this.A01);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                boolean z11 = this.A01;
                C45487MtS c45487MtS = ((C47305Nku) this.A00).A0B;
                if (z11) {
                    if (c45487MtS == null) {
                        C65054Vlt.A1C("editViewModel");
                        throw C0PS.createAndThrow();
                    }
                    c45487MtS.A07();
                } else {
                    if (c45487MtS == null) {
                        C65054Vlt.A1C("editViewModel");
                        throw C0PS.createAndThrow();
                    }
                    c45487MtS.A08();
                }
                return Unit.INSTANCE;
            case 13:
                ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) obj;
                int A008 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(imagineGeneratedMedia, 0);
                C46655NVo c46655NVo = (C46655NVo) this.A00;
                Function1 function12 = c46655NVo.A0A;
                if (c46655NVo.A0C || !this.A01) {
                    C50107Owf c50107Owf2 = new C50107Owf();
                    c50107Owf2.A01 = imagineGeneratedMedia;
                    c50107Owf2.A02 = false;
                    c50107Owf2.A00 = A008;
                    c50107Owf2.A03 = false;
                    c50107Owf = c50107Owf2;
                } else {
                    C50095OwR c50095OwR = new C50095OwR();
                    c50095OwR.A00 = imagineGeneratedMedia;
                    c50107Owf = c50095OwR;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function12.invoke(c50107Owf);
                return Unit.INSTANCE;
            default:
                PSY psy = (PSY) obj2;
                C65054Vlt.A14(psy);
                return PQC.A01(null, psy, (C46659NVs) this.A00, this.A01);
        }
    }
}

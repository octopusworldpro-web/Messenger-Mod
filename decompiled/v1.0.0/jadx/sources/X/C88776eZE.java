package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.eZE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88776eZE implements InterfaceC91690fPh {
    public C0T4 A00 = AbstractC213519w.A1D(AbstractC23093Bab.A10(807));

    public C88776eZE() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
        if (mediaEffect instanceof C83372cuE) {
            C83372cuE c83372cuE = (C83372cuE) mediaEffect;
            InterfaceC91622fOS A05 = c87241e5M.A05(str2);
            C88176eOz A03 = c87241e5M.A03(str2);
            ValueMapFilterModel valueMapFilterModel = c83372cuE.A00;
            if (valueMapFilterModel == null) {
                if (A03 != null) {
                    A03.A01.remove(str);
                }
                if (A05 != null) {
                    A05.G5V(str);
                }
            } else {
                if (A05 == null) {
                    return;
                }
                this.A00.getValue();
                EnumC84143dBR enumC84143dBR = c83372cuE.A02;
                String str3 = "text_effect_";
                String A0j = AbstractC27628Dw9.A0j("text_effect_", str);
                if (A0j != null) {
                    if (enumC84143dBR == EnumC84143dBR.A02) {
                        A05.G5V(C0PJ.A0c("text_effect_text_", A0j));
                        A05.G5V(C0PJ.A0c("text_effect_animation_", A0j));
                        str3 = "text_effect_gradient_";
                    }
                    A05.G5V(C0PJ.A0c(str3, A0j));
                }
                C58064Sj0 c58064Sj0 = new C58064Sj0(A05, 67);
                ArrayList A1u = AbstractC92367fax.A1u(valueMapFilterModel);
                C88760eYy c88760eYy = new C88760eYy();
                c88760eYy.A00 = A1u;
                c88760eYy.A01 = c58064Sj0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C109892lTW c109892lTW = c87241e5M.A04;
                C65054Vlt.A13(c88760eYy);
                C65054Vlt.A14(c109892lTW);
                C88177eP0 c88177eP0 = new C88177eP0();
                c88177eP0.A02 = c88760eYy;
                c88177eP0.A01 = c109892lTW;
                c88177eP0.A03 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C85827dee c85827dee = new C85827dee(A05);
                C88180eP3 c88180eP3 = new C88180eP3();
                c88180eP3.A00 = c85827dee;
                ArrayList A11 = AnonymousClass001.A11();
                c88180eP3.A01 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(valueMapFilterModel);
                if (A03 != null) {
                    A03.A01.put(str, c88180eP3);
                }
                A05.GKr(valueMapFilterModel, C0PC.A00, enumC84143dBR.sourceFilterPosition, str);
            }
            e04.A00(c87241e5M);
        }
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
        if (mediaEffect instanceof C83372cuE) {
            InterfaceC91622fOS A05 = c87241e5M.A05(str2);
            C88176eOz A03 = c87241e5M.A03(str2);
            if (A03 != null) {
                A03.A01.remove(str);
            }
            if (A05 != null) {
                A05.G5V(str);
            }
            e04.A00(c87241e5M);
        }
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        return false;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        C65054Vlt.A13(mediaEffect);
        return mediaEffect instanceof C83372cuE;
    }
}

package X;

import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gen, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31560Gen extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ InterfaceC32028Gmp $actions;
    public final /* synthetic */ C30402FvJ $add;
    public final /* synthetic */ String $addLabel;
    public final /* synthetic */ String $addedClickLabel;
    public final /* synthetic */ String $addedLabel;
    public final /* synthetic */ boolean $canOpenSaved;
    public final /* synthetic */ InternalLinkActionCardPresentation $card;
    public final /* synthetic */ InterfaceC31811Giv $openSaved;
    public final /* synthetic */ long $settledContentColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31560Gen(InternalLinkActionCardPresentation internalLinkActionCardPresentation, C30402FvJ c30402FvJ, InterfaceC31811Giv interfaceC31811Giv, InterfaceC32028Gmp interfaceC32028Gmp, String str, String str2, String str3, long j, boolean z) {
        super(3);
        this.$card = internalLinkActionCardPresentation;
        this.$addedLabel = str;
        this.$canOpenSaved = z;
        this.$actions = interfaceC32028Gmp;
        this.$openSaved = interfaceC31811Giv;
        this.$addedClickLabel = str2;
        this.$settledContentColor = j;
        this.$add = c30402FvJ;
        this.$addLabel = str3;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        InterfaceC101521ipr interfaceC101521ipr;
        C98273hck c98273hck;
        String str;
        String str2;
        String str3;
        Function0 function0;
        int i2;
        boolean A1T = AnonymousClass001.A1T(obj);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        int A0J = (A00 & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, A1T) | A00 : A00;
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            if (A1T) {
                interfaceC05310Qg.Gel(794659716);
                str = this.$card.A09;
                str2 = this.$addedLabel;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj4 = C05300Qf.A00;
                if (A0K == obj4) {
                    A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                }
                i2 = 0;
                interfaceC101521ipr = AbstractC98001hTQ.A01(c98605hoA, (Function1) A0K, false);
                if (this.$canOpenSaved && this.$actions.AZR(this.$openSaved)) {
                    z = true;
                }
                str3 = this.$addedClickLabel;
                c98273hck = AbstractC27617Dvx.A0H(this.$settledContentColor);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$openSaved, interfaceC05310Qg.AbQ(this.$actions));
                InterfaceC32028Gmp interfaceC32028Gmp = this.$actions;
                InterfaceC31811Giv interfaceC31811Giv = this.$openSaved;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K2 == obj4) {
                    A0K2 = AbstractC27620Dw0.A0v(c05370Qn, interfaceC32028Gmp, interfaceC31811Giv, 35);
                }
                function0 = (Function0) A0K2;
                i = 0;
            } else if (this.$actions.AZR(this.$add)) {
                interfaceC05310Qg.Gel(794673396);
                String str4 = this.$card.A09;
                String str5 = this.$addLabel;
                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$add, interfaceC05310Qg.AbQ(this.$actions));
                InterfaceC32028Gmp interfaceC32028Gmp2 = this.$actions;
                C30402FvJ c30402FvJ = this.$add;
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                if (A1Y2 || A0K3 == C05300Qf.A00) {
                    A0K3 = new VR0(c30402FvJ, interfaceC32028Gmp2, 36);
                    C05370Qn.A0y(c05370Qn2, A0K3);
                }
                i = 60;
                interfaceC101521ipr = null;
                c98273hck = null;
                str = str4;
                str2 = str5;
                str3 = null;
                function0 = (Function0) A0K3;
                i2 = 0;
            } else {
                interfaceC05310Qg.Gel(-1134845852);
                AbstractC27619Dvz.A16(interfaceC05310Qg);
            }
            AbstractC29483FZc.A05(interfaceC05310Qg, interfaceC101521ipr, c98273hck, str, str2, str3, function0, i2, i, z);
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}

package X;

import android.content.Context;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.metaai.shared.consentnux.data.MetaAIConsentRepositoryImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OP2 {
    public static final C48316O4o A00(Context context) {
        String string = context.getString(2132030491);
        EnumC47543Nok enumC47543Nok = EnumC47543Nok.A0F;
        C47210NjN c47210NjN = new C47210NjN();
        c47210NjN.A00 = enumC47543Nok;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C48316O4o c48316O4o = new C48316O4o();
        c48316O4o.A01 = string;
        c48316O4o.A00 = c47210NjN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48316O4o;
    }

    public static final void A01(Context context, C47322NlB c47322NlB, Function0 function0, Function1 function1) {
        C50244OzL c50244OzL = new C50244OzL(function0, function1, 6);
        PTU ptu = c47322NlB.A01;
        AbstractC23093Bab.A1J(context);
        C65054Vlt.A17(ptu, 0);
        if (new MetaAIConsentRepositoryImpl(ptu).BWc() != EnumC67016Wjg.A04) {
            AbstractC213619x.A1W(true, function1);
            return;
        }
        C45363Mr8 c45363Mr8 = new C45363Mr8(1.0f, false);
        EnumC67150WmO enumC67150WmO = EnumC67150WmO.A05;
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        InterfaceC50893PRh interfaceC50893PRh = c47322NlB.A00;
        EnumC67151WmP enumC67151WmP = W20.A0b;
        W24 w24 = W20.A0d;
        OP6.A00(context, null, null, AbstractC45333Mqe.A06(null, CdsBottomSheetDimmingBehaviour.Default.A00, enumC67151WmP, cdsOpenScreenConfig$BottomSheetMargins, W1W.A03, w24, enumC67150WmO, c45363Mr8, interfaceC50893PRh), null, c50244OzL, c47322NlB, AbstractC213419v.A00(1405), true);
    }
}

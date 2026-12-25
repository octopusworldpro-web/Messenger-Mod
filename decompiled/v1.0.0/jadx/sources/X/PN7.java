package X;

import android.content.Context;
import android.os.Bundle;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.feature.aimemes.fragment.AiMemesFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PN7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN7(Context context, android.net.Uri uri, MutableState mutableState, MutableState mutableState2, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, String str, C3F1 c3f1, InterfaceC27704DxS interfaceC27704DxS) {
        super(0);
        this.$t = 1;
        this.A03 = c27654Dwb;
        this.A07 = uri;
        this.A05 = interfaceC27704DxS;
        this.A00 = mutableState;
        this.A04 = c3f1;
        this.A06 = interfaceC32055Gnf;
        this.A02 = context;
        this.A08 = str;
        this.A01 = mutableState2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C27654Dwb.A02(EIM.A0q, (C27654Dwb) this.A03);
            MutableState mutableState = (MutableState) this.A00;
            Object obj = this.A07;
            InterfaceC101319il5 interfaceC101319il5 = AbstractC29346FRd.A01;
            mutableState.GXE(obj);
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A05;
            Object obj2 = this.A04;
            Object obj3 = this.A06;
            C1FN.A07(new C31094GSy(this.A02, obj, mutableState, this.A01, obj3, obj2, this.A08, null, 11), interfaceC27704DxS);
        } else {
            C1844594z c1844594z = C1844594z.A00;
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            ThreadKey threadKey = (ThreadKey) this.A06;
            if (c1844594z.A02(fbUserSession, threadKey)) {
                AbstractC213519w.A1U(this.A04);
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
                String str = this.A08;
                InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A01;
                EnumC53684Qin enumC53684Qin = (EnumC53684Qin) this.A00;
                EnumC60888TuP enumC60888TuP = (EnumC60888TuP) this.A05;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C65054Vlt.A17(enumC60888TuP, 1);
                AiMemesFragment aiMemesFragment = new AiMemesFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("thread_key", AbstractC02570Dc.A00(threadKey));
                AbstractC23094Bac.A1H(A06, enumC60888TuP, "send_source");
                aiMemesFragment.setArguments(A06);
                C65054Vlt.A13(interfaceC92356fag);
                aiMemesFragment.A03 = interfaceC92356fag;
                aiMemesFragment.A01 = enumC53684Qin;
                aiMemesFragment.A1q(abstractC06590Wk, str, true);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN7(AbstractC06590Wk abstractC06590Wk, EnumC60888TuP enumC60888TuP, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, OHK ohk, String str, Function0 function0) {
        super(0);
        this.$t = 0;
        this.A02 = fbUserSession;
        this.A06 = threadKey;
        this.A04 = function0;
        this.A07 = ohk;
        this.A03 = abstractC06590Wk;
        this.A08 = str;
        this.A01 = interfaceC92356fag;
        this.A00 = null;
        this.A05 = enumC60888TuP;
    }
}

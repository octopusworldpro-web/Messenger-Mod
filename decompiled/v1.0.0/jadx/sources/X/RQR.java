package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowViewData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RQR {
    public DialogInterfaceC65174Vo0 A00;
    public DialogInterfaceC65174Vo0 A01;
    public C54800R6v A02;
    public EbOneTimeCodeGenerateFlowViewData A03;
    public final Context A04;
    public final C13Y A05;
    public final C13Y A06;
    public final LithoView A07;
    public final FbUserSession A08;

    public RQR(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A14(fbUserSession);
        this.A04 = context;
        this.A08 = fbUserSession;
        this.A05 = AbstractC166118Or.A0L();
        this.A06 = AbstractC23095Bad.A0E();
        this.A07 = C38871z4.A02(new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), new C25611Wa(context, null, null));
    }

    public static final MigColorScheme A00(RQR rqr) {
        return KDB.A0q(rqr.A05);
    }

    public final void A01(LifecycleOwner lifecycleOwner, C54800R6v c54800R6v, EnumC53712QjI enumC53712QjI) {
        this.A02 = c54800R6v;
        Context context = this.A04;
        FbUserSession fbUserSession = this.A08;
        EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData = new EbOneTimeCodeGenerateFlowViewData();
        ebOneTimeCodeGenerateFlowViewData.A00 = context;
        ebOneTimeCodeGenerateFlowViewData.A01 = fbUserSession;
        ebOneTimeCodeGenerateFlowViewData.A06 = AbstractC23094Bac.A0A();
        ebOneTimeCodeGenerateFlowViewData.A08 = AbstractC21971Cx.A01(fbUserSession, 49602);
        ebOneTimeCodeGenerateFlowViewData.A05 = C57762wR.A00(262620);
        ebOneTimeCodeGenerateFlowViewData.A0A = AbstractC213519w.A1D(new VNQ(ebOneTimeCodeGenerateFlowViewData, 21));
        ebOneTimeCodeGenerateFlowViewData.A07 = AbstractC23094Bac.A07();
        ebOneTimeCodeGenerateFlowViewData.A03 = new C2JI(NZ1.A00);
        ebOneTimeCodeGenerateFlowViewData.A02 = new C2JI(false);
        ebOneTimeCodeGenerateFlowViewData.A09 = AbstractC23094Bac.A0E();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = ebOneTimeCodeGenerateFlowViewData;
        C13Y c13y = this.A06;
        AbstractC213619x.A1O(c13y);
        KE9 A02 = C72Y.A02(context, KDB.A0q(this.A05));
        A02.A0M(2132024455);
        A02.A04(2132024454);
        DialogInterfaceOnClickListenerC55334RYm.A01(A02, this, 25, 2132024452);
        A02.A0H(DialogInterfaceOnClickListenerC55334RYm.A00(this, 26), AbstractC166108Oq.A0C((C02390Ce) new C108057kws(this, 1).invoke(AbstractC23097Baf.A0C(context))));
        A02.A0D(false);
        this.A01 = A02.A0L();
        AbstractC213619x.A1O(c13y);
        KE9 A022 = C72Y.A02(context, KDB.A0q(this.A05));
        A022.A0M(2132024451);
        DialogInterfaceOnClickListenerC55334RYm.A01(A022, this, 27, 2132024527);
        A022.A0C(this.A07);
        A022.A0D(false);
        this.A00 = A022.A0L();
        EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData2 = this.A03;
        if (ebOneTimeCodeGenerateFlowViewData2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C55464Rdu.A01(lifecycleOwner, ebOneTimeCodeGenerateFlowViewData2.A03, this, 10);
        EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData3 = this.A03;
        if (ebOneTimeCodeGenerateFlowViewData3 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C55464Rdu.A01(lifecycleOwner, ebOneTimeCodeGenerateFlowViewData3.A02, this, 11);
        EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData4 = this.A03;
        if (ebOneTimeCodeGenerateFlowViewData4 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        ebOneTimeCodeGenerateFlowViewData4.A04 = UVN.A01(new VVI(ebOneTimeCodeGenerateFlowViewData4));
        C51907Pnq.A03(enumC53712QjI, ebOneTimeCodeGenerateFlowViewData4, C1EJ.A0A(), 15);
    }
}

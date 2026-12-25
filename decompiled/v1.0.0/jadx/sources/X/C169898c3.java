package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.messages.Message;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8c3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169898c3 extends AbstractC26546Dab implements CallerContextable {
    public static final String __redex_internal_original_name = "P2PXmaStyleRenderer";
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C22309B0v c22309B0v = new C22309B0v(this.A00);
        c22309B0v.A05 = C57742wP.A02(197210);
        c22309B0v.A06 = C57742wP.A02(50335);
        c22309B0v.A04 = C57742wP.A02(197232);
        c22309B0v.A03 = C57742wP.A02(197233);
        Context context = c22309B0v.getContext();
        c22309B0v.A01 = new XLA(context);
        c22309B0v.A02 = new C66671WcC(context);
        c22309B0v.setContentView(2132804802);
        c22309B0v.A00 = (FrameLayout) C0B6.A01(c22309B0v, 2131430835);
        C66671WcC c66671WcC = new C66671WcC(context);
        c22309B0v.A02 = c66671WcC;
        c22309B0v.A00.addView(c66671WcC);
        int dimensionPixelOffset = c22309B0v.getResources().getDimensionPixelOffset(2132410378);
        C130296hV c130296hV = new C130296hV(0);
        c130296hV.GH7(context.getColor(2132344986), r4.getDimensionPixelSize(2132410414));
        c130296hV.GT4(dimensionPixelOffset);
        c22309B0v.A00.setForeground(c130296hV);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C22280AzB(c22309B0v);
    }

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        Message message;
        WRZ DcO;
        ImmutableList immutableList;
        AbstractC213719y.A1G(fbUserSession, c22499BBa, du8);
        C23468Bib c23468Bib = super.A00;
        if (c23468Bib == null || (message = c23468Bib.A03) == null) {
            return;
        }
        C22309B0v c22309B0v = (C22309B0v) c22499BBa.A00;
        C136326sk DWv = du8.DWv();
        if (DWv == null || (DcO = DWv.DcO()) == null) {
            return;
        }
        XP6 A03 = ((C68703Xa6) c22309B0v.A03.DrS()).A03(fbUserSession, null, message);
        if (!DcO.getBooleanValue(-42667926) && ((immutableList = A03.A0D) == null || immutableList.isEmpty())) {
            c22309B0v.A00.setVisibility(8);
            return;
        }
        XLA xla = c22309B0v.A01;
        xla.getClass();
        xla.A00(fbUserSession, DWv, A03, c22309B0v.A02);
        ((C139306y2) c22309B0v.A06.DrS()).A05(fbUserSession, C68628XUm.A00(((C68422XJg) c22309B0v.A04.DrS()).A00(A03), ModelLoadLogger.PHASE_INIT), EnumC66007W5l.A04);
        XUl xUl = (XUl) c22309B0v.A05.DrS();
        EnumC66964Wif enumC66964Wif = EnumC66964Wif.A08;
        String str = EnumC66008W5m.A0B.analyticsModule;
        XUl.A00(fbUserSession, A03.A04, enumC66964Wif, xUl, str, str, A03.A0G);
    }
}

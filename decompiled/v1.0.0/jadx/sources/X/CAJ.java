package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2m.nux.P2mNuxFragment;
import com.facebook.payments.p2m.nux.model.P2mNuxModel;
import com.facebook.payments.p2m.nux.model.P2mNuxValuePropModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CAJ extends JNI implements C8BD {
    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "7987";
    }

    @Override // X.InterfaceC124006Ge
    public Integer DUU(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str) {
        return C0PC.A00;
    }

    @Override // X.InterfaceC124006Ge
    public ImmutableList Dly() {
        return ImmutableList.of((Object) new InterstitialTrigger(543, (String) null));
    }

    @Override // X.C8BD
    public void FuO(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, Object obj) {
        if (obj != null) {
            DGD dgd = (DGD) obj;
            Context context2 = dgd.A00;
            C23337Bfr c23337Bfr = dgd.A05;
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC213519w.A0l(c23337Bfr.A00);
            ArrayList A11 = AnonymousClass001.A11();
            int D7J = migColorScheme.D7J();
            A11.add(new P2mNuxValuePropModel(EnumC34401pt.A22, context2.getString(2132019719), context2.getString(2132019720), D7J));
            int BIu = migColorScheme.BIu();
            A11.add(new P2mNuxValuePropModel(EnumC34401pt.A4R, context2.getString(2132019721), context2.getString(2132019722), BIu));
            int C3U = migColorScheme.C3U();
            A11.add(new P2mNuxValuePropModel(EnumC34401pt.A2t, context2.getString(2132019723), context2.getString(2132019724), C3U));
            ImmutableList.of();
            String string = context2.getString(2132019718);
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
            String string2 = context2.getString(2132022552);
            P2mNuxModel p2mNuxModel = new P2mNuxModel();
            p2mNuxModel.A02 = "";
            p2mNuxModel.A03 = string;
            p2mNuxModel.A00 = 2132607108;
            p2mNuxModel.A04 = string2;
            p2mNuxModel.A01 = copyOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("nux_data", p2mNuxModel);
            P2mNuxFragment p2mNuxFragment = new P2mNuxFragment();
            p2mNuxFragment.setArguments(A06);
            p2mNuxFragment.A01 = new C26578Db7(dgd.A02, dgd.A03, dgd.A04, c23337Bfr, p2mNuxFragment);
            p2mNuxFragment.A1V(dgd.A01.Dar(), "P2mNuxFragment");
        }
    }
}

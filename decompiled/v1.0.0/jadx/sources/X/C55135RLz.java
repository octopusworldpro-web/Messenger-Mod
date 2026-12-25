package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import redex.C$StoreFenceHelper;

/* renamed from: X.RLz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55135RLz {
    public static C52179Psd A00(Context context, FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp) {
        String str = C52179Psd.A0G;
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C52179Psd c52179Psd = new C52179Psd();
        c52179Psd.A00 = context;
        c52179Psd.A01 = fbUserSession;
        c52179Psd.A07 = enumC142937Bp;
        c52179Psd.A02 = C57742wP.A02(17533);
        R93 r93 = new R93(c52179Psd);
        c52179Psd.A0A = r93;
        c52179Psd.A08 = new C52172PsW();
        c52179Psd.A04 = AbstractC51768PlK.A0i(fbUserSession);
        c52179Psd.A03 = AbstractC21971Cx.A01(fbUserSession, 147622);
        C55042RHo c55042RHo = (C55042RHo) C57822wX.A01(164010);
        c52179Psd.A09 = (C55084RJq) AbstractC21971Cx.A06(fbUserSession, 164011);
        c52179Psd.A06 = new S3I(ClientDataSourceIdentifier.A0K);
        c52179Psd.A0D = KD9.A0C(context, 164013);
        C54931RCc c54931RCc = (C54931RCc) C57762wR.A01(164012);
        c54931RCc.A01 = fbUserSession;
        c54931RCc.A00 = context;
        c54931RCc.A02 = (C2GO) AbstractC21971Cx.A06(fbUserSession, 17335);
        AbstractC21971Cx.A01(fbUserSession, 65565);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c52179Psd.A05 = c54931RCc;
        c55042RHo.A00.A02(AbstractC213519w.A0y(r93));
        c52179Psd.A0C = AbstractC51769PlL.A0a();
        if (enumC142937Bp == EnumC142937Bp.A0K) {
            c52179Psd.A0E = AbstractC51770PlM.A0M(fbUserSession).A0G.A01;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52179Psd;
    }
}

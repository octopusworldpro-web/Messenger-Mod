package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.zero.sdk.fb4a.statusupdate.notifyserver.NotifyServerUserAckedParams;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JUE implements InterfaceC101274iil {
    public C36738IoN A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz instanceof C94537gFG) {
            C36738IoN c36738IoN = this.A00;
            C97312hDy c97312hDy = ((C94537gFG) abstractC36821Ipz).A00;
            C37236IxC c37236IxC = new C37236IxC(interfaceC101270iih, this);
            JHI jhi = (JHI) c36738IoN.A03.DrS();
            FbUserSession fbUserSession = c36738IoN.A00;
            String str = c97312hDy.A02;
            NotifyServerUserAckedParams notifyServerUserAckedParams = new NotifyServerUserAckedParams();
            notifyServerUserAckedParams.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("notifyServerUserAckedParams", notifyServerUserAckedParams);
            String A00 = C4NA.A00(408);
            C4OA A002 = C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A05(JHI.class), (BlueServiceOperationFactory) jhi.A00.DrS(), A00, -191782956), true);
            C5NA.A1M(c36738IoN.A02, new C37919JVc(c37236IxC, c36738IoN, str, 1), A002);
        }
    }
}

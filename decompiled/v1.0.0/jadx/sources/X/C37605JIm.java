package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.JIm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37605JIm implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "NotifyServerUserAckedOperationHandler";
    public Context A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        String str = c86534Uc.A06;
        if (C4NA.A00(408).equals(str)) {
            FbUserSession fbUserSession = c86534Uc.A01;
            Parcelable parcelable = c86534Uc.A00.getParcelable("notifyServerUserAckedParams");
            C5LU A0N = AbstractC32165Gq0.A0N(this.A02);
            C86604Um c86604Um = new C86604Um();
            c86604Um.A05 = C0PC.A0C;
            String str2 = (String) ((AbstractC32175GqD) this.A03.DrS()).A04(fbUserSession, CallerContext.A05(C37605JIm.class), A0N, c86604Um, parcelable);
            if (str2 != null) {
                return new OperationResult(str2, null);
            }
        } else {
            C011005y A02 = C010905x.A02(__redex_internal_original_name, C0PJ.A0c("invalid type: ", str));
            A02.A00 = 1;
            AbstractC213519w.A0I(this.A01).Gd5(new C010905x(A02));
        }
        return OperationResult.A02(AnonymousClass289.API_ERROR);
    }
}

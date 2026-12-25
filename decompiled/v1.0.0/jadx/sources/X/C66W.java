package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.66W, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C66W implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "HeadersV2ConfigFetchRequestHandler";
    public final C13X A00 = C57762wR.A00(50560);
    public final C13X A02 = C5NA.A0L();
    public final C13X A01 = C57742wP.A02(114723);

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        String str = c86534Uc.A06;
        if (C4NA.A00(370).equals(str)) {
            Parcelable parcelable = c86534Uc.A00.getParcelable("headersConfigurationRequestParams");
            FbUserSession fbUserSession = c86534Uc.A01;
            C5LU c5lu = (C5LU) this.A00.DrS();
            C86604Um c86604Um = new C86604Um();
            c86604Um.A05 = C0PC.A0C;
            String str2 = (String) ((AbstractC32175GqD) this.A01.DrS()).A04(fbUserSession, CallerContext.A05(C66W.class), c5lu, c86604Um, parcelable);
            if (str2 != null) {
                return new OperationResult(str2, null);
            }
        } else {
            C011005y A02 = C010905x.A02(__redex_internal_original_name, C0PJ.A0c(AbstractC32164Gpz.A00(336), str));
            A02.A00 = 1;
            AbstractC213519w.A0I(this.A02).Gd5(new C010905x(A02));
        }
        return OperationResult.A02(AnonymousClass289.API_ERROR);
    }
}

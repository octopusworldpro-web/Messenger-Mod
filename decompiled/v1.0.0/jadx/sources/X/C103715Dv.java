package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.5Dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C103715Dv implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "PostSurveyServiceHandler";
    public final C110161lYZ A00 = new C110161lYZ();
    public final C110162lYa A01 = new C110162lYa();

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        Parcelable parcelable;
        FbUserSession fbUserSession;
        C5LU c5lu;
        String str = c86534Uc.A06;
        AbstractC32175GqD A0O = C4NB.A0O();
        if ("post_survey_answers".equals(str)) {
            parcelable = c86534Uc.A00.getParcelable("postSurveyAnswersParams");
            fbUserSession = c86534Uc.A01;
            c5lu = this.A00;
        } else {
            if (!"post_survey_impressions".equals(str)) {
                throw C0PJ.A06("unknown operation type: ", str);
            }
            parcelable = c86534Uc.A00.getParcelable("postSurveyImpressionsParams");
            fbUserSession = c86534Uc.A01;
            c5lu = this.A01;
        }
        A0O.A06(fbUserSession, CallerContext.A05(C103715Dv.class), c5lu, parcelable);
        return OperationResult.A00;
    }
}

package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes13.dex */
public final class XKI {
    public final Application A01 = AbstractC06760Xh.A00();
    public final C13Y A00 = AbstractC65049Vln.A0V();

    public final void A00(FbUserSession fbUserSession, InterfaceC38679JnR interfaceC38679JnR, String str, String str2) {
        Application application = this.A01;
        int dimensionPixelOffset = application.getResources().getDimensionPixelOffset(2132410685);
        int dimensionPixelOffset2 = application.getResources().getDimensionPixelOffset(2132410401);
        int dimensionPixelOffset3 = application.getResources().getDimensionPixelOffset(2132410383);
        C32310Gt1 c32310Gt1 = new C32310Gt1(5);
        c32310Gt1.A00.A06("page_id", str);
        if (str2 == null) {
            str2 = "";
        }
        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str2, "hashed_id"), c32310Gt1.A00, "chat_plugin_hashed_id_data");
        c32310Gt1.A03("cover_photo_height", dimensionPixelOffset);
        c32310Gt1.A03(AbstractC166098Op.A00(1562), dimensionPixelOffset2);
        c32310Gt1.A03("profile_image_size", dimensionPixelOffset3);
        c32310Gt1.A00.A06("icebreaker_location", "ANDROID_WELCOME_PAGE");
        C1K5 A00 = C1K5.A00(c32310Gt1);
        A00.A0F(3600L);
        A00.A0E(3600L);
        ((C100274yD) AbstractC213519w.A0l(this.A00)).A04(new H0z(interfaceC38679JnR, 2), AbstractC123546Bx.A00(C5NC.A0V(A00, fbUserSession)), "fetch_landing_page_task");
    }
}

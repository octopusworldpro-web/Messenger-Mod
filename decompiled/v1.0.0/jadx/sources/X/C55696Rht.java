package X;

import com.facebook.platform.opengraph.model.OpenGraphActionRobotextComposer;
import com.facebook.platform.opengraph.server.GetRobotextPreviewMethod$Params;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.Rht, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55696Rht implements C5LU {
    public static final String __redex_internal_original_name = "GetRobotextPreviewMethod";
    public final C13Y A00 = C57762wR.A00(163854);
    public final C13Y A01 = C57742wP.A02(163853);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        GetRobotextPreviewMethod$Params getRobotextPreviewMethod$Params = (GetRobotextPreviewMethod$Params) obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(getRobotextPreviewMethod$Params);
        C27881ca c27881ca = (C27881ca) AbstractC213519w.A0l(this.A00);
        String str = getRobotextPreviewMethod$Params.A04;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC105335Km A1U = c27881ca.A05(str).A1U();
        C65054Vlt.A0r(A1U);
        Iterator A0h = ((AbstractC411829j) A1U).A0h();
        C65054Vlt.A0r(A0h);
        while (A0h.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0h);
            String A0r = AnonymousClass001.A0r(A1B);
            AbstractC411829j abstractC411829j = (AbstractC411829j) A1B.getValue();
            if (!"image".equals(A0r)) {
                String A0W = abstractC411829j.A0N() ? abstractC411829j.A0W() : abstractC411829j.toString();
                C65054Vlt.A16(A0W);
                A1D.add(new BasicNameValuePair(A0r, A0W));
            }
        }
        A1D.add(new BasicNameValuePair("preview", ConstantsKt.CAMERA_ID_BACK));
        A1D.add(new BasicNameValuePair("proxied_app_id", getRobotextPreviewMethod$Params.A01));
        A1D.add(new BasicNameValuePair("android_key_hash", getRobotextPreviewMethod$Params.A02));
        String str2 = getRobotextPreviewMethod$Params.A03;
        if (str2 != null) {
            A1D.add(new BasicNameValuePair("fb:channel", str2));
        }
        return new C86634Ur(C0PC.A01, "get_robotext_preview_method", TigonRequest.POST, C0PJ.A0c("me/", getRobotextPreviewMethod$Params.A00), A1D);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        AbstractC411829j A0g;
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        AbstractC411829j A01 = c92554jH.A01();
        C65054Vlt.A0r(A01);
        if (A01.A0O("data") && ((A0g = A01.A0g("data")) == null || (A01 = A0g.A0A(0)) == null)) {
            throw AnonymousClass001.A0R("empty \"data\" array in response");
        }
        C91234gm c91234gm = new C91234gm(null, A01);
        c91234gm.A00 = (AbstractC99764x8) AbstractC213519w.A0l(this.A01);
        return c91234gm.A1e(OpenGraphActionRobotextComposer.class);
    }
}

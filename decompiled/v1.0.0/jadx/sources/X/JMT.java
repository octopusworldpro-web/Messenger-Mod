package X;

import com.facebook.messaging.service.model.ModifyThreadParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMT implements C5LU {
    public static final String __redex_internal_original_name = "SetThreadImageMethod";
    public final C37386J0o A00 = (C37386J0o) C57822wX.A01(116092);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C97894tI c97894tI;
        ModifyThreadParams modifyThreadParams = (ModifyThreadParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("tid", modifyThreadParams.A00()));
        A11.add(new BasicNameValuePair("is_ai_generated_image", modifyThreadParams.A0A ? ConstantsKt.CAMERA_ID_BACK : "0"));
        MediaResource mediaResource = modifyThreadParams.A06;
        if (mediaResource != null) {
            c97894tI = new C97894tI(this.A00.A00(mediaResource), "image");
        } else {
            A11.add(new BasicNameValuePair("delete", ConstantsKt.CAMERA_ID_BACK));
            c97894tI = null;
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, C5N8.A00(1874));
        AbstractC32166Gq1.A1N(A0P, "method/messaging.setthreadimage", A11);
        if (c97894tI != null) {
            A0P.A0I = ImmutableList.of((Object) c97894tI);
        }
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}

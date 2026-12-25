package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.facebook.tigon.iface.TigonRequest;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37691JLu implements C5LU {
    public static final String __redex_internal_original_name = "SetThreadParticipantNicknameMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str;
        ModifyThreadParams modifyThreadParams = (ModifyThreadParams) obj;
        String A00 = modifyThreadParams.A00();
        if (A00 != null && !A00.startsWith("t_") && !A00.startsWith("{")) {
            A00 = C0PJ.A0c("t_", A00);
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s/nicknames", A00);
        ModifyThreadParams.NicknamePair nicknamePair = modifyThreadParams.A05;
        nicknamePair.getClass();
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("participant_id", nicknamePair.A02));
        A11.add(new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, modifyThreadParams.A08));
        String str2 = nicknamePair.A00;
        if (C1Ns.A08(str2)) {
            str = "DELETE";
        } else {
            A11.add(new BasicNameValuePair("nickname", str2));
            str = TigonRequest.POST;
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        A0P.A0D = C5N8.A00(1875);
        A0P.A0E = str;
        return AbstractC32166Gq1.A0X(A0P, formatStrLocaleSafe, A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        c92554jH.A02();
        return null;
    }
}

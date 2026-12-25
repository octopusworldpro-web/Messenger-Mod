package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.friends.methods.BlockUserMethod$Params;
import com.facebook.tigon.iface.TigonRequest;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.apache.http.message.BasicNameValuePair;
import org.json.JSONArray;

/* renamed from: X.JLe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37675JLe implements C5LU {
    public static final String __redex_internal_original_name = "BlockUserMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String valueOf;
        BlockUserMethod$Params blockUserMethod$Params = (BlockUserMethod$Params) obj;
        ArrayList A1D = AbstractC32166Gq1.A1D(blockUserMethod$Params);
        A1D.add(new BasicNameValuePair("format", "json"));
        if (blockUserMethod$Params.A05) {
            List list = blockUserMethod$Params.A04;
            if (list == null) {
                valueOf = null;
            } else {
                JSONArray jSONArray = new JSONArray();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next());
                }
                valueOf = jSONArray.toString();
            }
        } else {
            valueOf = String.valueOf(blockUserMethod$Params.A00);
        }
        A1D.add(new BasicNameValuePair(ErrorReportingConstants.USER_ID_KEY, valueOf));
        A1D.add(new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, blockUserMethod$Params.A02.name()));
        String str = blockUserMethod$Params.A03;
        if (str != null) {
            A1D.add(new BasicNameValuePair(C4NA.A00(10), str));
        }
        return new C86634Ur(C0PC.A01, "blockUser", TigonRequest.POST, StringFormatUtil.formatStrLocaleSafe("%d/blocked", Long.valueOf(blockUserMethod$Params.A01)), A1D);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        return null;
    }
}

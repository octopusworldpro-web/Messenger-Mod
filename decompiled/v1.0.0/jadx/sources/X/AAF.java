package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.media3.common.util.Util;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class AAF extends AbstractC21916Asq implements Handler.Callback {
    public List A00;
    public final Handler A01;
    public final AAC A02;

    public AAF(Looper looper, AAD aad, AAC aac, String str) {
        super(new AAG(looper, aad, aac));
        this.A01 = looper == null ? null : new Handler(looper, this);
        this.A02 = aac;
        if (str == null || str.isEmpty()) {
            return;
        }
        try {
            ArrayList A11 = AnonymousClass001.A11();
            JSONArray jSONArray = AbstractC213519w.A1G(str).getJSONObject("trackCompositions").getJSONArray("4");
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i).getJSONObject("dataTrack");
                String string = jSONObject.getString("trackName");
                JSONObject A1G = AbstractC213519w.A1G(jSONObject.getString("trackDataJson"));
                String string2 = A1G.getString("stickerType");
                String string3 = A1G.getString(AbstractC92359fao.A00(FilterIds.ABU_DHABI));
                C65054Vlt.A16(string2);
                C65054Vlt.A16(string3);
                JSONArray jSONArray2 = jSONObject.getJSONArray("dataSegments");
                int length2 = jSONArray2.length();
                for (int i2 = 0; i2 < length2; i2 = AbstractC166118Or.A07(new B2W(), A11, i2)) {
                    JSONObject jSONObject2 = jSONArray2.getJSONObject(i2);
                    jSONObject2.getJSONObject("timeRange").getJSONObject("startTime").getLong("timeValue");
                    jSONObject2.getJSONObject("timeRange").getJSONObject("endTime").getLong("timeValue");
                    JSONObject A1G2 = AbstractC213519w.A1G(jSONObject2.getString("segmentDataJson"));
                    C65054Vlt.A16(string);
                    A1G2.getDouble("relativeX");
                    A1G2.getDouble("relativeY");
                    A1G2.getDouble("relativeWidth");
                    A1G2.getDouble("relativeHeight");
                    A1G2.getDouble("rotationDegrees");
                }
            }
            this.A00 = A11;
        } catch (JSONException unused) {
            C15700sj.A0E("HeroMetadataRenderer", "Error in parsing IMF spec");
        }
    }

    @Override // X.AbstractC21916Asq, X.A9B
    public void G6r(long j, long j2) {
        List list = this.A00;
        if (list != null) {
            UUID uuid = AbstractC81910cU8.A04;
            long A0D = Util.A0D(j);
            Handler handler = this.A01;
            if (handler != null) {
                handler.obtainMessage(1, Long.valueOf(A0D)).sendToTarget();
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        }
        super.A00.G6r(j, j2);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        List list;
        if (message.what != 1) {
            throw AbstractC213519w.A0i();
        }
        if (message.obj != null && (list = this.A00) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        return true;
    }
}

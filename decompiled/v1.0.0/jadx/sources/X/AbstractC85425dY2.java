package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.dY2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85425dY2 {
    public static final String A00(long j, List list) {
        String str = null;
        if (list.isEmpty()) {
            return null;
        }
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put(AbstractC213419v.A00(2338), j);
            A1C.put("streamId", ((C84908dPS) AbstractC213519w.A0n(list)).A0B);
            HashMap A14 = AnonymousClass001.A14();
            HashMap A142 = AnonymousClass001.A14();
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C84908dPS c84908dPS = (C84908dPS) it.next();
                for (long j2 : c84908dPS.A0C) {
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, j2);
                    A1C2.put("timeMs", c84908dPS.A08);
                    int i = c84908dPS.A04;
                    if (i != Integer.MIN_VALUE) {
                        A1C2.put("latency_level", i);
                    }
                    int i2 = c84908dPS.A05;
                    if (i2 != -1) {
                        A1C2.put("flc", i2);
                    }
                    String str2 = c84908dPS.A0A;
                    if (str2 != null) {
                        A1C2.put(TraceFieldType.Protocol, str2);
                    }
                    int i3 = c84908dPS.A02;
                    if (i3 != Integer.MIN_VALUE) {
                        A1C2.put("lat", i3);
                    }
                    String str3 = c84908dPS.A09;
                    if (str3 != null) {
                        A1C2.put("hit", str3);
                    }
                    int i4 = c84908dPS.A01;
                    if (i4 != Integer.MIN_VALUE) {
                        A1C2.put("catch_up_strategy", i4);
                    }
                    int i5 = c84908dPS.A06;
                    if (i5 != Integer.MIN_VALUE) {
                        A1C2.put("skip_count", i5);
                    }
                    float f = c84908dPS.A00;
                    if (f != -1.0f) {
                        A1C2.put("playback_speed", Double.parseDouble(String.valueOf(f)));
                    }
                    Integer valueOf = Integer.valueOf(c84908dPS.A07);
                    AbstractC81186cHq.A1L(valueOf, A15);
                    if (c84908dPS.A03 == 0) {
                        Object obj = A14.get(valueOf);
                        if (obj == null) {
                            obj = AbstractC23099Bah.A12();
                            A14.put(valueOf, obj);
                        }
                        ((JSONArray) obj).put(A1C2);
                    } else {
                        Object obj2 = A142.get(valueOf);
                        if (obj2 == null) {
                            obj2 = AbstractC23099Bah.A12();
                            A142.put(valueOf, obj2);
                        }
                        ((JSONArray) obj2).put(A1C2);
                    }
                }
            }
            Iterator it2 = A15.iterator();
            while (it2.hasNext()) {
                int A07 = AbstractC213719y.A07(it2);
                JSONObject A1C3 = AnonymousClass001.A1C();
                Integer valueOf2 = Integer.valueOf(A07);
                if (A14.containsKey(valueOf2)) {
                    A1C3.put("dl", A14.get(valueOf2));
                }
                if (A142.containsKey(valueOf2)) {
                    A1C3.put("dis", A142.get(valueOf2));
                }
                A1C.put(String.valueOf(A07), A1C3);
            }
            str = A1C.toString();
            return str;
        } catch (JSONException e) {
            C15700sj.A0I("LatencyMeasureFrameLog", "Unable to build latency measure frame JSON", e);
            return str;
        }
    }
}

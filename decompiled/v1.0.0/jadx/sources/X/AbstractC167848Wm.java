package X;

import android.util.Base64;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* renamed from: X.8Wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC167848Wm {
    public static final C116785qw A00(Integer num, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, boolean z, boolean z2) {
        if (!z && str == null && str3 == null && str4 == null && str5 == null && str6 == null) {
            return null;
        }
        return new C116785qw(Integer.valueOf(i), num, l, l3, l4, l2, str2, str3, str4, str5, str6, str7, A01(str), z, z2);
    }

    public static final LinkedHashMap A01(String str) {
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        byte[] bArr4;
        if (str == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> keys = jSONObject.keys();
            if (keys == null) {
                C65054Vlt.A19(keys, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            while (keys.hasNext()) {
                String next = keys.next();
                if (next == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                int parseInt = Integer.parseInt(next);
                JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                if (jSONObject2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                Integer valueOf = !jSONObject2.isNull("media_type") ? Integer.valueOf(jSONObject2.getInt("media_type")) : null;
                String string = !jSONObject2.isNull("media_key") ? jSONObject2.getString("media_key") : null;
                if (string != null) {
                    bArr = Base64.decode(string, 0);
                    C65054Vlt.A0r(bArr);
                } else {
                    bArr = null;
                }
                Long valueOf2 = !jSONObject2.isNull("media_key_timestamp") ? Long.valueOf(jSONObject2.getLong("media_key_timestamp")) : null;
                String string2 = !jSONObject2.isNull("plaintext_hash") ? jSONObject2.getString("plaintext_hash") : null;
                if (string2 != null) {
                    bArr2 = Base64.decode(string2, 0);
                    C65054Vlt.A0r(bArr2);
                } else {
                    bArr2 = null;
                }
                String string3 = !jSONObject2.isNull("encrypted_hash") ? jSONObject2.getString("encrypted_hash") : null;
                if (string3 != null) {
                    bArr3 = Base64.decode(string3, 0);
                    C65054Vlt.A0r(bArr3);
                } else {
                    bArr3 = null;
                }
                String string4 = !jSONObject2.isNull("direct_path") ? jSONObject2.getString("direct_path") : null;
                String string5 = !jSONObject2.isNull("object_id") ? jSONObject2.getString("object_id") : null;
                String string6 = !jSONObject2.isNull("side_car") ? jSONObject2.getString("side_car") : null;
                if (string6 != null) {
                    bArr4 = Base64.decode(string6, 0);
                    C65054Vlt.A0r(bArr4);
                } else {
                    bArr4 = null;
                }
                String string7 = !jSONObject2.isNull("scan_lengths") ? jSONObject2.getString("scan_lengths") : null;
                if (bArr == null || valueOf2 == null || valueOf == null || bArr2 == null || bArr3 == null || string4 == null) {
                    boolean A11 = AnonymousClass002.A11(bArr);
                    boolean A112 = AnonymousClass002.A11(valueOf2);
                    boolean A113 = AnonymousClass002.A11(valueOf);
                    boolean A114 = AnonymousClass002.A11(bArr2);
                    boolean A115 = AnonymousClass002.A11(bArr3);
                    boolean z = string4 == null;
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append("No mandatory fields for actMetadata, mediaKey is null: ");
                    A0s.append(A11);
                    A0s.append(", mediaKeyTimestamp is null: ");
                    A0s.append(A112);
                    A0s.append(", mediaType is null: ");
                    A0s.append(A113);
                    A0s.append(", plainTextHash is null: ");
                    A0s.append(A114);
                    A0s.append(",encryptedHash is null: ");
                    A0s.append(A115);
                    A0s.append(",directPath is null: ");
                    A0s.append(z);
                    C15700sj.A0E("[MP] MetadataUtil", AnonymousClass001.A0k(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0s));
                } else {
                    linkedHashMap.put(Integer.valueOf(parseInt), new C167858Wn(string4, string5, string7, bArr, bArr2, bArr3, bArr4, valueOf.intValue(), valueOf2.longValue()));
                }
            }
            return linkedHashMap;
        } catch (Exception e) {
            C15700sj.A0J("[MP] MetadataUtil", "getActMetadataMap/Failed to parse actMetadataStr", e);
            return null;
        }
    }
}

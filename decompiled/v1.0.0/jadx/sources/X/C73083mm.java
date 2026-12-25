package X;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.3mm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73083mm {
    public final java.util.Map A00 = AnonymousClass001.A14();

    public static C3K5 A00(C3K5 c3k5, String str) {
        C73083mm c73083mm = new C73083mm();
        c73083mm.A03(str);
        if (!(!c73083mm.A00.isEmpty()) || c3k5 == null || c3k5.A03.isEmpty()) {
            return null;
        }
        return c73083mm.A02(c3k5);
    }

    public static void A01(C73083mm c73083mm, JSONArray jSONArray) {
        for (int i = 0; i < jSONArray.length(); i++) {
            String string = jSONArray.getString(i);
            if (string != null) {
                String[] split = string.split(":", -1);
                int parseInt = Integer.parseInt(split[0]);
                String str = split[1];
                HashMap A14 = AnonymousClass001.A14();
                A14.put(-2, str);
                for (int i2 = 2; i2 < split.length; i2 += 2) {
                    int parseInt2 = Integer.parseInt(split[i2]);
                    A14.put(Integer.valueOf(parseInt2), split[i2 + 1]);
                }
                c73083mm.A00.put(Integer.valueOf(parseInt), A14);
            }
        }
    }

    public C3K5 A02(C3K5 c3k5) {
        List<C98444uJ> list = c3k5.A03;
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        for (C98444uJ c98444uJ : list) {
            if (!AbstractC72093kO.A00(c98444uJ.A04) || !AbstractC72093kO.A01(c98444uJ.A06)) {
                java.util.Map map = this.A00;
                int i = c98444uJ.A08;
                java.util.Map map2 = (java.util.Map) AnonymousClass001.A0X(map, i);
                if (map2 != null) {
                    String str = "";
                    String A0i = AbstractC72093kO.A00(c98444uJ.A04) ? c98444uJ.A04 : map2.containsKey(-2) ? AnonymousClass001.A0i(-2, map2) : "";
                    if (AbstractC72093kO.A01(c98444uJ.A06)) {
                        str = c98444uJ.A06;
                    } else {
                        Integer valueOf = Integer.valueOf(c98444uJ.A09);
                        if (map2.containsKey(valueOf)) {
                            str = (String) map2.get(valueOf);
                        }
                    }
                    if (A0i == null || str == null) {
                        C15700sj.A0E("MobileConfigIdNameMappingLoader", "failed to parse and get namedParamsMapList, name is null");
                    }
                    A0Z.add(new C98444uJ(A0i, str, c98444uJ.A09, c98444uJ.A07, c98444uJ.A0A, c98444uJ.A0C, c98444uJ.A0B, c98444uJ.A0D, i, c98444uJ.A0F, c98444uJ.A0G, c98444uJ.A0E));
                }
            }
            A0Z.add(c98444uJ);
        }
        return new C3K5(A0Z);
    }

    public void A03(String str) {
        File A0F = AnonymousClass001.A0F(str);
        if (A0F.isDirectory()) {
            A0F = new File(str, "id_name_mapping.json");
            if (!A0F.exists()) {
                A0F = AnonymousClass001.A0E(new File(str, "mobileconfig"), "id_name_mapping.json");
            }
        }
        if (!A0F.exists()) {
            return;
        }
        try {
            String obj = A0F.toString();
            StringBuilder A0s = AnonymousClass001.A0s();
            BufferedReader bufferedReader = new BufferedReader(new FileReader(obj));
            while (true) {
                try {
                    String readLine = bufferedReader.readLine();
                    if (readLine == null) {
                        bufferedReader.close();
                        A01(this, new JSONArray(A0s.toString()));
                        return;
                    } else {
                        A0s.append(readLine);
                        A0s.append("\n");
                    }
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
        } catch (IOException | NumberFormatException | JSONException e) {
            C15700sj.A0N("MobileConfigIdNameMappingLoader", e, "loadIdNameMappingFile failed");
        }
    }

    public void A04(JSONObject jSONObject) {
        try {
            JSONArray optJSONArray = jSONObject.optJSONArray("id_to_names");
            if (optJSONArray != null) {
                A01(this, optJSONArray);
            }
        } catch (NumberFormatException | JSONException e) {
            C15700sj.A0N("MobileConfigIdNameMappingLoader", e, "loadJsonResponseObject failed");
        }
    }
}

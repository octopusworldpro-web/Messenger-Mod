package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.3jN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71593jN {
    public final String A00;
    public final java.util.Map A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final String A05;
    public final String A06;
    public final List A07;
    public final List A08;
    public final java.util.Map A09;

    @NeverInline
    public C71593jN(String str, String str2, String str3, List list, List list2, java.util.Map map, int i, int i2, long j) {
        C65054Vlt.A11(str3);
        this.A03 = i;
        this.A00 = str;
        this.A05 = str2;
        this.A04 = j;
        this.A02 = i2;
        this.A09 = map;
        this.A07 = list;
        this.A08 = list2;
        java.util.Map synchronizedMap = Collections.synchronizedMap(AnonymousClass001.A14());
        C65054Vlt.A0r(synchronizedMap);
        this.A01 = synchronizedMap;
        this.A06 = str3;
    }

    public final JSONObject A00() {
        JSONObject A1C = AnonymousClass001.A1C();
        int i = 0;
        while (true) {
            List list = this.A07;
            if (i >= list.size()) {
                break;
            }
            Object obj = list.get(i);
            C65054Vlt.A16(obj);
            A1C.put((String) obj, list.get(i + 1));
            i += 2;
        }
        JSONObject A1C2 = AnonymousClass001.A1C();
        java.util.Map map = this.A09;
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            A1C2.put(A0p, map.get(A0p));
        }
        JSONObject A1C3 = AnonymousClass001.A1C();
        java.util.Map map2 = this.A01;
        Iterator A0n2 = AbstractC213619x.A0n(map2);
        while (A0n2.hasNext()) {
            String A0p2 = AnonymousClass001.A0p(A0n2);
            A1C3.put(A0p2, map2.get(A0p2));
        }
        JSONObject A1C4 = AnonymousClass001.A1C();
        A1C4.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A03);
        A1C4.put("event", this.A00);
        A1C4.put("action", this.A05);
        A1C4.put("timestamp", this.A04);
        A1C4.put(TraceFieldType.Duration, this.A02);
        A1C4.put("metadata", A1C2);
        A1C4.put("points", A1C3);
        A1C4.put(QplEventsProvider.TAG_IDENTIFIER, this.A08);
        A1C4.put("extra", A1C);
        A1C4.put(AnonymousClass000.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), this.A06);
        return A1C4;
    }
}

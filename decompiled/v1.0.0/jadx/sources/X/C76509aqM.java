package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.aqM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76509aqM {
    public final Zs3 A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public C76509aqM(Zs3 zs3, String str, String str2, String str3, boolean z, boolean z2) {
        this.A02 = str;
        this.A03 = str2;
        this.A01 = str3;
        this.A00 = zs3;
        this.A05 = z;
        this.A04 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0079, code lost:
    
        if (r3 == null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C76509aqM A00(JsonObject jsonObject) {
        String str;
        String str2;
        Zs3 zs3;
        JsonPrimitive jsonPrimitive;
        Boolean A02;
        JsonPrimitive jsonPrimitive2;
        Boolean A022;
        JsonPrimitive jsonPrimitive3;
        String A05;
        Object obj;
        JsonPrimitive jsonPrimitive4;
        JsonPrimitive jsonPrimitive5;
        JsonPrimitive jsonPrimitive6;
        Object obj2 = jsonObject.get(AnonymousClass000.A00(43));
        String str3 = null;
        if ((obj2 instanceof JsonPrimitive) && (jsonPrimitive6 = (JsonPrimitive) obj2) != null) {
            str3 = AbstractC123676Dq.A05(jsonPrimitive6);
        }
        if (str3 == null) {
            str3 = "";
        }
        Object obj3 = jsonObject.get("os_version");
        if (!(obj3 instanceof JsonPrimitive) || (jsonPrimitive5 = (JsonPrimitive) obj3) == null || (str = AbstractC123676Dq.A05(jsonPrimitive5)) == null) {
            str = "";
        }
        Object obj4 = jsonObject.get("app_version");
        if (!(obj4 instanceof JsonPrimitive) || (jsonPrimitive4 = (JsonPrimitive) obj4) == null || (str2 = AbstractC123676Dq.A05(jsonPrimitive4)) == null) {
            str2 = "";
        }
        Object obj5 = jsonObject.get(AnonymousClass000.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER));
        if ((obj5 instanceof JsonPrimitive) && (jsonPrimitive3 = (JsonPrimitive) obj5) != null && (A05 = AbstractC123676Dq.A05(jsonPrimitive3)) != null) {
            Iterator<E> it = Zs3.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (AbstractC45134MnD.A1U((Zs3) obj, A05)) {
                    break;
                }
            }
            zs3 = (Zs3) obj;
        }
        zs3 = Zs3.A04;
        Object obj6 = jsonObject.get(AnonymousClass000.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
        boolean booleanValue = (!(obj6 instanceof JsonPrimitive) || (jsonPrimitive2 = (JsonPrimitive) obj6) == null || (A022 = AbstractC123676Dq.A02(jsonPrimitive2)) == null) ? false : A022.booleanValue();
        Object obj7 = jsonObject.get("is_audio_on");
        return new C76509aqM(zs3, str3, str, str2, booleanValue, (!(obj7 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj7) == null || (A02 = AbstractC123676Dq.A02(jsonPrimitive)) == null) ? false : A02.booleanValue());
    }

    public final JsonObject A01() {
        C6J6 c6j6 = new C6J6();
        C6J7.A02(AnonymousClass000.A00(43), this.A02, c6j6);
        C6J7.A02("os_version", this.A03, c6j6);
        C6J7.A02("app_version", this.A01, c6j6);
        C6J7.A02(AnonymousClass000.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER), this.A00.name(), c6j6);
        C6J7.A00(Boolean.valueOf(this.A05), AnonymousClass000.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), c6j6);
        C6J7.A00(Boolean.valueOf(this.A04), "is_audio_on", c6j6);
        return c6j6.A00();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76509aqM) {
                C76509aqM c76509aqM = (C76509aqM) obj;
                if (!this.A02.equals(c76509aqM.A02) || !this.A03.equals(c76509aqM.A03) || !this.A01.equals(c76509aqM.A01) || this.A00 != c76509aqM.A00 || this.A05 != c76509aqM.A05 || this.A04 != c76509aqM.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))))));
    }

    public C76509aqM() {
        this(Zs3.A04, "", "", "", false, false);
    }
}

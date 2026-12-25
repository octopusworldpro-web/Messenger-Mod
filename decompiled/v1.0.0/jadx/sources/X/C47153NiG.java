package X;

import org.json.JSONObject;

/* renamed from: X.NiG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47153NiG extends OAV {
    public JSONObject A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47153NiG) && C65054Vlt.areEqual(this.A00, ((C47153NiG) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ProcessPlatformEvent(jsonObject=", this.A00);
    }
}

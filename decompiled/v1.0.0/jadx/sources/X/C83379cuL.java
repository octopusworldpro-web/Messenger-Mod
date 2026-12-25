package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83379cuL extends MediaEffect {
    public float A00;
    public EnumC84241dDQ A01;
    public C89563emg A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "CTVoiceEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("userParameterValue", Float.valueOf(this.A00));
        } catch (JSONException unused2) {
        }
        try {
            A1C.put("effectFromJsonPath", this.A05);
        } catch (JSONException unused3) {
        }
        try {
            A1C.put("effectType", this.A01.toString());
        } catch (JSONException unused4) {
        }
        String str = this.A04;
        if (str != null) {
            try {
                A1C.put("effectFromJsonContent", str);
            } catch (JSONException unused5) {
            }
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj) && (obj instanceof C83379cuL)) {
                C83379cuL c83379cuL = (C83379cuL) obj;
                if (Float.compare(c83379cuL.A00, this.A00) != 0 || c83379cuL.A05.compareTo(this.A05) != 0 || c83379cuL.A01.compareTo(this.A01) != 0 || !C65054Vlt.areEqual(c83379cuL.A04, this.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int i;
        int i2;
        Object[] objArr = {Float.valueOf(this.A00), this.A05, this.A01, this.A04};
        int i3 = 0;
        int i4 = 0;
        do {
            Object obj = objArr[i3];
            if (obj != null) {
                if (obj instanceof Integer) {
                    i = i4 * 31;
                    i2 = AnonymousClass001.A00(obj);
                } else if (obj instanceof Boolean) {
                    i = i4 * 31;
                    i2 = AnonymousClass001.A1T(obj);
                } else if (obj instanceof Long) {
                    i = i4 * 31;
                    Number number = (Number) obj;
                    i2 = (int) (number.longValue() ^ (number.longValue() >>> 32));
                } else if (obj instanceof Short) {
                    i = i4 * 31;
                    i2 = ((Number) obj).shortValue();
                } else if (obj instanceof Byte) {
                    i = i4 * 31;
                    i2 = ((Number) obj).byteValue();
                } else {
                    if (!(obj instanceof Double) && !(obj instanceof Float) && !(obj instanceof Character)) {
                        if (obj instanceof byte[]) {
                            i = i4 * 31;
                            i2 = Arrays.hashCode((byte[]) obj);
                        } else if (obj instanceof short[]) {
                            i = i4 * 31;
                            i2 = Arrays.hashCode((short[]) obj);
                        } else if (obj instanceof int[]) {
                            i = i4 * 31;
                            i2 = Arrays.hashCode((int[]) obj);
                        } else if (obj instanceof long[]) {
                            i = i4 * 31;
                            i2 = Arrays.hashCode((long[]) obj);
                        } else if (obj instanceof float[]) {
                            i = i4 * 31;
                            i2 = Arrays.hashCode((float[]) obj);
                        } else if (obj instanceof double[]) {
                            i = i4 * 31;
                            i2 = Arrays.hashCode((double[]) obj);
                        } else if (obj instanceof boolean[]) {
                            i = i4 * 31;
                            i2 = Arrays.hashCode((boolean[]) obj);
                        } else if (obj instanceof char[]) {
                            i = i4 * 31;
                            i2 = Arrays.hashCode((char[]) obj);
                        } else if (obj instanceof Object[]) {
                            i = i4 * 31;
                            i2 = Arrays.hashCode((Object[]) obj);
                        }
                    }
                    i = i4 * 31;
                    i2 = obj.hashCode();
                }
                i4 = i + i2;
            }
            i3++;
        } while (i3 < 4);
        return i4;
    }

    public String toString() {
        return AbstractC213519w.A0u(A07());
    }
}

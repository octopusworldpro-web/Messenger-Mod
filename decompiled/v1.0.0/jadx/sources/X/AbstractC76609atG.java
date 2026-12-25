package X;

import android.util.Base64;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.atG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76609atG {
    public static final List A00;
    public static final C0T4 A02;
    public static final C57872wd A03;
    public static final byte[] A05;
    public static final C57872wd A06;
    public static final C57872wd A07;
    public static final java.util.Set A01 = AbstractC27619Dvz.A0j(AbstractC80323c1c.A05.A06(), AbstractC80323c1c.A0L.A06(), AbstractC80323c1c.A0E.A06());
    public static final byte[] A04 = {4, 2, 48, 0};

    static {
        ArrayList A09 = C55452s0.A09("3059301306072a8648ce3d020106082a8648ce3d03010703420004", 2);
        ArrayList A0w = AbstractC213719y.A0w(A09);
        Iterator it = A09.iterator();
        while (it.hasNext()) {
            A0w.add(Byte.valueOf((byte) Integer.parseInt(AnonymousClass001.A0p(it), 16)));
        }
        A05 = AbstractC65056Vlv.A1R(A0w);
        A00 = C5NA.A15("P256_V1", "XWING_V1");
        A03 = AbstractC27617Dvx.A0s("[1-9][0-9]{0,18}");
        A07 = AbstractC27617Dvx.A0s("[A-Za-z0-9_-]*");
        A06 = AbstractC27617Dvx.A0s("[A-Za-z0-9+/]*={0,2}");
        A02 = C0T0.A01(new C4AV(83));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        if (r6 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Long A00(Object obj) {
        long doubleValue;
        Long l;
        if (!(obj instanceof Integer)) {
            if (obj instanceof Long) {
                l = (Long) obj;
            } else if (obj instanceof Double) {
                Number number = (Number) obj;
                if (number.doubleValue() % 1.0d == 0.0d) {
                    doubleValue = (long) number.doubleValue();
                }
            }
            return null;
        }
        doubleValue = AnonymousClass001.A00(obj);
        l = Long.valueOf(doubleValue);
        long longValue = l.longValue();
        if (-9007199254740991L > longValue || longValue >= 9007199254740992L) {
            return null;
        }
        return l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0056, code lost:
    
        r5 = new android.util.JsonReader(new java.io.StringReader(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0060, code lost:
    
        r6 = new X.C23981Ls();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0065, code lost:
    
        r0 = r5.peek();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0069, code lost:
    
        if (r0 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006b, code lost:
    
        r1 = X.AbstractC106877kS2.A00[r0.ordinal()];
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0074, code lost:
    
        if (r1 == 1) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0076, code lost:
    
        if (r1 == 2) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0079, code lost:
    
        if (r1 == 3) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x007c, code lost:
    
        if (r1 == 4) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007f, code lost:
    
        if (r1 != 5) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0081, code lost:
    
        r1 = (java.util.Set) r6.A0T();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0087, code lost:
    
        if (r1 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0089, code lost:
    
        r0 = r5.nextName();
        X.C65054Vlt.A0r(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0094, code lost:
    
        if (r1.add(r0) != true) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c0, code lost:
    
        if (r6.size() > 64) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c8, code lost:
    
        if (r5.peek() != android.util.JsonToken.END_DOCUMENT) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ca, code lost:
    
        r0 = r6.isEmpty();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d5, code lost:
    
        r5.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00cf, code lost:
    
        r5.close();
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00b4, code lost:
    
        r5.endArray();
        r6.removeLast();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0097, code lost:
    
        r5.endObject();
        r6.removeLast();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x009e, code lost:
    
        r5.beginArray();
        r6.addLast(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00a5, code lost:
    
        r5.beginObject();
        r6.addLast(X.AnonymousClass001.A15());
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00b0, code lost:
    
        r5.skipValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00da, code lost:
    
        r1 = move-exception;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final JSONObject A01(byte[] bArr) {
        CharsetDecoder onUnmappableCharacter;
        try {
            CharsetDecoder newDecoder = C31D.A05.newDecoder();
            CodingErrorAction codingErrorAction = CodingErrorAction.REPORT;
            onUnmappableCharacter = newDecoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        } catch (CharacterCodingException | JSONException unused) {
        }
        if (bArr != null) {
            String A0u = AbstractC213519w.A0u(onUnmappableCharacter.decode(ByteBuffer.wrap(bArr)));
            if (!AbstractC27628Dw9.A1N(A0u, (char) 65279)) {
                char[] charArray = A0u.toCharArray();
                int length = charArray.length;
                int i = 0;
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    if (i < length) {
                        char c = charArray[i];
                        if (z && c < ' ') {
                            break;
                        }
                        if (z2) {
                            z2 = false;
                        } else if (z && c == '\\') {
                            z2 = true;
                        } else if (c == '\"') {
                            z = !z;
                        }
                        i++;
                    } else {
                        try {
                            break;
                        } catch (IOException | IllegalStateException | NumberFormatException unused2) {
                        }
                    }
                }
            }
            boolean z3 = false;
            if (z3) {
                JSONTokener jSONTokener = new JSONTokener(A0u);
                Object nextValue = jSONTokener.nextValue();
                JSONObject jSONObject = nextValue instanceof JSONObject ? (JSONObject) nextValue : null;
                if (jSONObject == null || jSONTokener.nextClean() != 0) {
                    return null;
                }
                return jSONObject;
            }
        }
        return null;
    }

    public static final byte[] A02(String str) {
        if (A06.A0A(str) && str.length() % 4 == 0) {
            byte[] decode = Base64.decode(str, 2);
            if (str.equals(Base64.encodeToString(decode, 2))) {
                return decode;
            }
        }
        return null;
    }

    public static final byte[] A03(String str) {
        if (A07.A0A(str) && str.length() % 4 != 1) {
            byte[] decode = Base64.decode(str, 11);
            C65054Vlt.A16(decode);
            if (str.equals(AbstractC75180aN5.A00(decode))) {
                return decode;
            }
        }
        return null;
    }
}

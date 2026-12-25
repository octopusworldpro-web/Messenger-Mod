package X;

import android.app.Application;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Collections;
import java.util.HashSet;
import java.util.zip.GZIPInputStream;
import java.util.zip.InflaterInputStream;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.2z6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59272z6 implements InterfaceC84864Kk {
    public static final java.util.Set A0D = Collections.singleton("falco_data_quality_stream");
    public static final java.util.Set A0E = Collections.singleton("falco_data_quality_batch");
    public java.util.Set A00;
    public java.util.Set A01;
    public java.util.Set A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public java.util.Set A05;
    public JSONObject A06;
    public JSONObject A07;
    public java.util.Set A08;
    public java.util.Set A09;
    public final C13Y A0A = AbstractC58292xL.A00(C2z8.A00);
    public final C13Y A0B = AbstractC58292xL.A00(new C3C3(this, 13));
    public final InterfaceC07450cF A0C;

    public C59272z6(InterfaceC07450cF interfaceC07450cF) {
        this.A0C = interfaceC07450cF;
    }

    public static String A00() {
        String DY6 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY6(36873393750278205L, "[]");
        C65054Vlt.A0r(DY6);
        return DY6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.io.Reader] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public static final String A01(String str) {
        String A00;
        if (str.length() <= 0 || !str.startsWith("falcob64gzj:")) {
            return str;
        }
        String substring = str.substring(12);
        if (substring.length() == 0) {
            return "";
        }
        byte[] decode = Base64.decode(substring, 0);
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(decode);
            try {
                ?? read = byteArrayInputStream.read();
                int read2 = byteArrayInputStream.read();
                byteArrayInputStream.reset();
                if (read2 == -1 || read == -1) {
                    throw new EOFException();
                }
                int i = (read2 << 8) | read;
                ?? r1 = 35615;
                try {
                    try {
                        if (i == 35615) {
                            GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                            Reader inputStreamReader = new InputStreamReader(gZIPInputStream, C31D.A05);
                            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                            A00 = C31E.A00(bufferedReader);
                            r1 = bufferedReader;
                            read = gZIPInputStream;
                        } else {
                            InflaterInputStream inflaterInputStream = new InflaterInputStream(byteArrayInputStream);
                            Reader inputStreamReader2 = new InputStreamReader(inflaterInputStream, C31D.A05);
                            BufferedReader bufferedReader2 = inputStreamReader2 instanceof BufferedReader ? (BufferedReader) inputStreamReader2 : new BufferedReader(inputStreamReader2, 8192);
                            A00 = C31E.A00(bufferedReader2);
                            r1 = bufferedReader2;
                            read = inflaterInputStream;
                        }
                        r1.close();
                        read.close();
                        byteArrayInputStream.close();
                        return A00;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(read, th);
                            throw th2;
                        }
                    }
                } finally {
                }
            } finally {
            }
        } catch (IOException unused) {
            C65054Vlt.A16(decode);
            return new String(decode, C31D.A05);
        }
    }

    public static final HashSet A02(String str) {
        HashSet hashSet = new HashSet();
        if (str.length() != 0) {
            JSONArray jSONArray = new JSONArray(str);
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object obj = jSONArray.get(i);
                if (!(obj instanceof String)) {
                    throw new JSONException("Expecting array of strings.");
                }
                hashSet.add(obj);
            }
        }
        return hashSet;
    }

    private final synchronized void A03() {
        if (this.A08 == null || this.A09 == null) {
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = new HashSet();
            C65054Vlt.A0r(this.A0C.DrS());
            String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36873393749688377L, "");
            C65054Vlt.A0r(DY6);
            if (!DY6.equals("")) {
                try {
                    JSONObject jSONObject = new JSONObject(DY6);
                    JSONArray jSONArray = jSONObject.getJSONArray("fully_federated_events");
                    JSONArray jSONArray2 = jSONObject.getJSONArray("partially_federated_events");
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        hashSet.add(jSONArray.getString(i));
                    }
                    int length2 = jSONArray2.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        hashSet2.add(jSONArray2.getString(i2));
                    }
                } catch (JSONException e) {
                    C15700sj.A0R("MobileConfigAnalyticsConfig", e, "Exception when de-serializing federated analytics config: %s", DY6);
                }
            }
            this.A08 = hashSet;
            this.A09 = hashSet2;
        }
    }

    public static boolean A04() {
        Application application = AbstractC06760Xh.A00;
        if (application != null) {
            return C11590jn.A01(application).A9V;
        }
        throw AbstractC213519w.A0h();
    }

    @Override // X.InterfaceC84864Kk
    public boolean As3(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342153453011403174L);
    }

    @Override // X.InterfaceC84864Kk
    public int B7R(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A01(AbstractC213519w.A0S(fbUserSession), 36592623146697519L);
    }

    @Override // X.InterfaceC84864Kk
    public int BHF() {
        return 1024;
    }

    @Override // X.InterfaceC84864Kk
    public int BKn(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A01(AbstractC213519w.A0S(fbUserSession), 36592623146763056L);
    }

    @Override // X.InterfaceC84864Kk
    public boolean BnF(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36311148169923026L);
    }

    @Override // X.InterfaceC84864Kk
    public boolean BnN() {
        C65054Vlt.A0r(this.A0C.DrS());
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310443800199606L);
    }

    @Override // X.InterfaceC84864Kk
    public String Br8(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36873393749491768L, "");
        C65054Vlt.A0r(DY6);
        return DY6;
    }

    @Override // X.InterfaceC84864Kk
    public long BrI() {
        return 1048576L;
    }

    @Override // X.InterfaceC84864Kk
    public java.util.Set Brc(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A01 == null) {
            synchronized (this) {
                if (this.A01 == null) {
                    HashSet hashSet = new HashSet();
                    String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36873393749950523L, "");
                    C65054Vlt.A0r(DY6);
                    if (!DY6.equals("")) {
                        try {
                            hashSet = A02(DY6);
                        } catch (JSONException e) {
                            C15700sj.A0R("MobileConfigAnalyticsConfig", e, "Exception when de-serializing non-streamable events config: %s", DY6);
                        }
                    }
                    this.A01 = hashSet;
                }
            }
        }
        java.util.Set set = this.A01;
        C65054Vlt.A0r(set);
        return set;
    }

    @Override // X.InterfaceC84864Kk
    public java.util.Set Brd(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A02 == null) {
            synchronized (this) {
                if (this.A02 == null) {
                    HashSet hashSet = new HashSet();
                    String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36873393755127875L, "");
                    C65054Vlt.A0r(DY6);
                    if (!DY6.equals("")) {
                        try {
                            DY6 = A01(DY6);
                            hashSet = A02(DY6);
                        } catch (JSONException e) {
                            C15700sj.A0R("MobileConfigAnalyticsConfig", e, "Exception when de-serializing DFM eligible events config: %s", DY6);
                        }
                    }
                    this.A02 = hashSet;
                }
            }
        }
        java.util.Set set = this.A02;
        C65054Vlt.A0r(set);
        return set;
    }

    @Override // X.InterfaceC84864Kk
    public java.util.Set C13() {
        if (this.A08 == null) {
            A03();
        }
        java.util.Set set = this.A08;
        C65054Vlt.A0r(set);
        return set;
    }

    @Override // X.InterfaceC84864Kk
    public long C6d() {
        return 0L;
    }

    @Override // X.InterfaceC84864Kk
    public long C6e() {
        return 0L;
    }

    @Override // X.InterfaceC84864Kk
    public long C6f() {
        return 0L;
    }

    @Override // X.InterfaceC84864Kk
    public long C6g() {
        return 0L;
    }

    @Override // X.InterfaceC84864Kk
    public long C6i() {
        return 0L;
    }

    @Override // X.InterfaceC84864Kk
    public long C6j() {
        return 0L;
    }

    @Override // X.InterfaceC84864Kk
    public long C6k() {
        return 0L;
    }

    @Override // X.InterfaceC84864Kk
    public long C6l() {
        return 0L;
    }

    @Override // X.InterfaceC84864Kk
    public int C6m() {
        return 50;
    }

    @Override // X.InterfaceC84864Kk
    public int C6n() {
        return 1;
    }

    @Override // X.InterfaceC84864Kk
    public int CpQ() {
        return 6;
    }

    @Override // X.InterfaceC84864Kk
    public java.util.Set Csm() {
        if (this.A09 == null) {
            A03();
        }
        java.util.Set set = this.A09;
        C65054Vlt.A0r(set);
        return set;
    }

    @Override // X.InterfaceC84864Kk
    public long DCL() {
        return 14400000L;
    }

    @Override // X.InterfaceC84864Kk
    public long DCM() {
        return 14400000L;
    }

    @Override // X.InterfaceC84864Kk
    public long DCN() {
        return 7200000L;
    }

    @Override // X.InterfaceC84864Kk
    public long DCO() {
        return 10800000L;
    }

    @Override // X.InterfaceC84864Kk
    public long DCP() {
        return 1800000L;
    }

    @Override // X.InterfaceC84864Kk
    public long DCQ() {
        return 2700000L;
    }

    @Override // X.InterfaceC84864Kk
    public long DCR() {
        return 0L;
    }

    @Override // X.InterfaceC84864Kk
    public long DCS() {
        return 900000L;
    }

    @Override // X.InterfaceC84864Kk
    public int DCT() {
        return 50;
    }

    @Override // X.InterfaceC84864Kk
    public int DCU() {
        return 50;
    }

    @Override // X.InterfaceC84864Kk
    public boolean DPQ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342153453009830305L);
    }

    @Override // X.InterfaceC84864Kk
    public java.util.Set DXv(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A00 == null) {
            synchronized (this) {
                if (this.A00 == null) {
                    HashSet hashSet = new HashSet();
                    String DY6 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY6(36873393749819450L, "");
                    C65054Vlt.A0r(DY6);
                    if (!DY6.equals("")) {
                        try {
                            DY6 = A01(DY6);
                            hashSet = new HashSet(A02(DY6));
                        } catch (JSONException e) {
                            C15700sj.A0R("MobileConfigAnalyticsConfig", e, "Exception when de-serializing streamable events config: %s", DY6);
                        }
                    }
                    hashSet.removeAll(A0E);
                    hashSet.addAll(A0D);
                    this.A00 = hashSet;
                }
            }
        }
        java.util.Set set = this.A00;
        C65054Vlt.A0r(set);
        return set;
    }

    @Override // X.InterfaceC84864Kk
    public boolean ERk(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return DXv(fbUserSession).size() > 0 || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153453009830305L);
    }

    @Override // X.InterfaceC84864Kk
    public boolean ESS(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310443796464034L);
    }

    @Override // X.InterfaceC84864Kk
    public boolean FrD(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310443803345364L);
    }

    @Override // X.InterfaceC84864Kk
    public boolean Go3(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310443803410901L);
    }
}

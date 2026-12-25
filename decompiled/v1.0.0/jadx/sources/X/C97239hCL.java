package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.hCL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97239hCL {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final Exception A0B;
    public final Exception A0C;
    public final Exception A0D;
    public final String A0E;

    public C97239hCL(Exception exc, Exception exc2, Exception exc3, String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11) {
        this.A0E = str;
        this.A04 = i5;
        this.A00 = i;
        this.A06 = i7;
        this.A02 = i3;
        this.A08 = i9;
        this.A01 = i2;
        this.A07 = i8;
        this.A05 = i6;
        this.A0A = i11;
        this.A09 = i10;
        this.A03 = i4;
        this.A0C = exc2;
        this.A0B = exc;
        this.A0D = exc3;
    }

    public String toString() {
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("itemTypeLoggingName", this.A0E);
            A1C.put("numIdsToCache", this.A04);
            A1C.put("numIdsInCondor", this.A00);
            A1C.put("numMatchingIdsInCondor", this.A06);
            A1C.put("numIdsInThreadsCache", this.A02);
            A1C.put("numMatchingIdsInThreadsCache", this.A08);
            A1C.put("numIdsInSearchCache", this.A01);
            A1C.put("numMatchingIdsInSearchCache", this.A07);
            A1C.put("numIdsToFetch", this.A05);
            A1C.put("numResultsReceived", this.A0A);
            A1C.put("numResultsParsed", this.A09);
            A1C.put("numIdsMissing", this.A03);
            A1C.put("fetchException", this.A0C);
            A1C.put("cacheStoreException", this.A0B);
            A1C.put("unknownException", this.A0D);
            String obj = A1C.toString();
            C65054Vlt.A16(obj);
            return obj;
        } catch (JSONException unused) {
            return "{}";
        }
    }
}

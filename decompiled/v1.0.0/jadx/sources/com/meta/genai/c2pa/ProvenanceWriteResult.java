package com.meta.genai.c2pa;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5NC;
import X.C65054Vlt;
import com.facebook.acra.LogCatCollector;
import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class ProvenanceWriteResult {
    public final ProvenanceWriteStatus c2paStatus;
    public final String errorEx;
    public final ProvenanceWriteStatus iptcStatus;

    public ProvenanceWriteResult(ProvenanceWriteStatus provenanceWriteStatus, ProvenanceWriteStatus provenanceWriteStatus2, String str) {
        C65054Vlt.A13(provenanceWriteStatus);
        C65054Vlt.A14(provenanceWriteStatus2);
        this.c2paStatus = provenanceWriteStatus;
        this.iptcStatus = provenanceWriteStatus2;
        this.errorEx = str;
    }

    public static final String A00(String str) {
        String format;
        StringBuilder A0x = AnonymousClass001.A0x("\"");
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (charAt == '\"') {
                format = "\\\"";
            } else if (charAt == '\\') {
                format = "\\\\";
            } else if (charAt == '\n') {
                format = LogCatCollector.COMPRESS_NEWLINE;
            } else if (charAt == '\r') {
                format = "\\r";
            } else if (charAt == '\t') {
                format = "\\t";
            } else if (charAt < ' ') {
                format = String.format("\\u%04x", AbstractC71804Yoh.A1a(charAt));
            } else {
                A0x.append(charAt);
            }
            A0x.append(format);
        }
        return AnonymousClass001.A0n(A0x, '\"');
    }

    public static /* synthetic */ ProvenanceWriteResult copy$default(ProvenanceWriteResult provenanceWriteResult, ProvenanceWriteStatus provenanceWriteStatus, ProvenanceWriteStatus provenanceWriteStatus2, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            provenanceWriteStatus = provenanceWriteResult.c2paStatus;
        }
        if ((i & 2) != 0) {
            provenanceWriteStatus2 = provenanceWriteResult.iptcStatus;
        }
        if ((i & 4) != 0) {
            str = provenanceWriteResult.errorEx;
        }
        return provenanceWriteResult.copy(provenanceWriteStatus, provenanceWriteStatus2, str);
    }

    public final ProvenanceWriteStatus component1() {
        return this.c2paStatus;
    }

    public final ProvenanceWriteStatus component2() {
        return this.iptcStatus;
    }

    public final String component3() {
        return this.errorEx;
    }

    public final ProvenanceWriteResult copy(ProvenanceWriteStatus provenanceWriteStatus, ProvenanceWriteStatus provenanceWriteStatus2, String str) {
        C65054Vlt.A13(provenanceWriteStatus);
        C65054Vlt.A14(provenanceWriteStatus2);
        return new ProvenanceWriteResult(provenanceWriteStatus, provenanceWriteStatus2, str);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProvenanceWriteResult) {
                ProvenanceWriteResult provenanceWriteResult = (ProvenanceWriteResult) obj;
                if (this.c2paStatus != provenanceWriteResult.c2paStatus || this.iptcStatus != provenanceWriteResult.iptcStatus || !C65054Vlt.areEqual(this.errorEx, provenanceWriteResult.errorEx)) {
                }
            }
            return false;
        }
        return true;
    }

    public final ProvenanceWriteStatus getC2paStatus() {
        return this.c2paStatus;
    }

    public final String getErrorEx() {
        return this.errorEx;
    }

    public final ProvenanceWriteStatus getIptcStatus() {
        return this.iptcStatus;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.iptcStatus, AbstractC213519w.A04(this.c2paStatus)) + AbstractC213719y.A05(this.errorEx);
    }

    public final String toJsonString() {
        String str;
        String A00 = A00(this.c2paStatus.getValue());
        String A002 = A00(this.iptcStatus.getValue());
        String str2 = this.errorEx;
        if (str2 == null || (str = A00(str2)) == null) {
            str = StrictModeDI.empty;
        }
        return C0PJ.A1I("{\"c2paStatus\":", A00, ",\"iptcStatus\":", A002, ",\"errorEx\":", str, "}");
    }

    public String toString() {
        ProvenanceWriteStatus provenanceWriteStatus = this.c2paStatus;
        ProvenanceWriteStatus provenanceWriteStatus2 = this.iptcStatus;
        String str = this.errorEx;
        StringBuilder A0v = AnonymousClass001.A0v(provenanceWriteStatus, "ProvenanceWriteResult(c2paStatus=");
        A0v.append(", iptcStatus=");
        A0v.append(provenanceWriteStatus2);
        return C5NC.A0e(", errorEx=", str, A0v);
    }

    public /* synthetic */ ProvenanceWriteResult(ProvenanceWriteStatus provenanceWriteStatus, ProvenanceWriteStatus provenanceWriteStatus2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(provenanceWriteStatus, provenanceWriteStatus2, (i & 4) != 0 ? null : str);
    }
}

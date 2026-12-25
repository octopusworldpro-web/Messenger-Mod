package X;

import com.facebook.presence.api.model.NoteWithUserInfo;

/* renamed from: X.hFH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97384hFH {
    public final NoteWithUserInfo A00;
    public final Integer A01;
    public final String A02;

    public C97384hFH(NoteWithUserInfo noteWithUserInfo, Integer num, String str) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A00 = noteWithUserInfo;
        this.A01 = num;
    }

    public final String A00() {
        long j = this.A00.A00.A05;
        if (j != 0) {
            return String.valueOf(j);
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97384hFH) {
                C97384hFH c97384hFH = (C97384hFH) obj;
                if (!this.A02.equals(c97384hFH.A02) || !this.A00.equals(c97384hFH.A00) || this.A01 != c97384hFH.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC96508gxT.A00(this.A01);
    }
}

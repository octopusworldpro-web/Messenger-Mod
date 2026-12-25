package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;

/* renamed from: X.DhX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26926DhX implements C5Oj, C8OW {
    public final FbnThreadFolderReference A00;
    public final long A01;
    public final String A02;
    public final String A03;

    public C26926DhX(FbnThreadFolderReference fbnThreadFolderReference, String str, String str2, long j) {
        C65054Vlt.A14(str);
        this.A01 = j;
        this.A03 = str;
        this.A00 = fbnThreadFolderReference;
        this.A02 = str2;
    }

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C8OW
    public C6QU BKy() {
        return null;
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A01;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26926DhX) {
                C26926DhX c26926DhX = (C26926DhX) obj;
                if (this.A01 != c26926DhX.A01 || !this.A03.equals(c26926DhX.A03) || !C65054Vlt.areEqual(this.A00, c26926DhX.A00) || !C65054Vlt.areEqual(this.A02, c26926DhX.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnRefetchedThreadDelta";
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, C5NB.A04(this.A01)) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        long j = this.A01;
        String str = this.A03;
        FbnThreadFolderReference fbnThreadFolderReference = this.A00;
        String str2 = this.A02;
        StringBuilder A0i = C5NC.A0i("FbnRefetchedThreadDelta(sequenceId=", str, j);
        A0i.append(C5N8.A00(900));
        A0i.append(fbnThreadFolderReference);
        return C5NC.A0e(", offlineThreadingId=", str2, A0i);
    }
}

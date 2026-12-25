package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;

/* renamed from: X.6WD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WD implements C8OW, InterfaceC27612Dvs {
    public final long A00;
    public final long A01;
    public final C26085D2x A02;
    public final FbnThreadFolderReference A03;
    public final C6QU A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;

    public C6WD(C26085D2x c26085D2x, FbnThreadFolderReference fbnThreadFolderReference, C6QU c6qu, Object obj, String str, String str2, String str3, String str4, String str5, long j, long j2, boolean z) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        C65054Vlt.A0x(str3);
        this.A00 = j;
        this.A0A = str;
        this.A05 = obj;
        this.A07 = str2;
        this.A09 = str3;
        this.A08 = str4;
        this.A06 = str5;
        this.A04 = c6qu;
        this.A01 = j2;
        this.A02 = c26085D2x;
        this.A03 = fbnThreadFolderReference;
        this.A0B = z;
    }

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C8OW
    public C6QU BKy() {
        return this.A04;
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A08;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A0A;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6WD) {
                C6WD c6wd = (C6WD) obj;
                if (this.A00 != c6wd.A00 || !this.A0A.equals(c6wd.A0A) || !this.A05.equals(c6wd.A05) || !this.A07.equals(c6wd.A07) || !this.A09.equals(c6wd.A09) || !C65054Vlt.areEqual(this.A08, c6wd.A08) || !C65054Vlt.areEqual(this.A06, c6wd.A06) || !C65054Vlt.areEqual(this.A04, c6wd.A04) || this.A01 != c6wd.A01 || !C65054Vlt.areEqual(this.A02, c6wd.A02) || !C65054Vlt.areEqual(this.A03, c6wd.A03) || this.A0B != c6wd.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnNewMessageDeltaModel";
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0B, (((AnonymousClass002.A02(this.A01, (((((AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A07, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A0A, AnonymousClass002.A01(this.A00))))) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03)) * 31);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A0A;
        Object obj = this.A05;
        String str2 = this.A07;
        String str3 = this.A09;
        String str4 = this.A08;
        String str5 = this.A06;
        C6QU c6qu = this.A04;
        long j2 = this.A01;
        C26085D2x c26085D2x = this.A02;
        FbnThreadFolderReference fbnThreadFolderReference = this.A03;
        boolean z = this.A0B;
        StringBuilder A0i = C5NC.A0i("FbnNewMessageDeltaModel(sequenceId=", str, j);
        A0i.append(", newMessage=");
        A0i.append(obj);
        C5NC.A1M(A0i, str2);
        A0i.append(", senderId=");
        A0i.append(str3);
        A0i.append(", offlineThreadingId=");
        A0i.append(str4);
        A0i.append(", localDataId=");
        A0i.append(str5);
        A0i.append(", bumpMetadata=");
        A0i.append(c6qu);
        A0i.append(", timestampMs=");
        A0i.append(j2);
        A0i.append(", e2eeMetadata=");
        A0i.append(c26085D2x);
        A0i.append(", parentFolder=");
        A0i.append(fbnThreadFolderReference);
        return C5NC.A0g(", shouldAdvanceSenderReadReceipt=", A0i, z);
    }
}

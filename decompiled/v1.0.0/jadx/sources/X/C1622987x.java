package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;

/* renamed from: X.87x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1622987x implements C5Oj, C8OY, C8OW {
    public long A00;
    public FbnThreadFolderReference A01;
    public String A02;
    public String A03;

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

    @Override // X.C8OY
    public String Cm6() {
        return this.A02;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1622987x) {
                C1622987x c1622987x = (C1622987x) obj;
                if (this.A00 != c1622987x.A00 || !C65054Vlt.areEqual(this.A03, c1622987x.A03) || !C65054Vlt.areEqual(this.A01, c1622987x.A01) || !C65054Vlt.areEqual(this.A02, c1622987x.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnBroadcastChannelArchiveDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A02);
    }
}

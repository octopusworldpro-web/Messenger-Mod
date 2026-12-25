package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;

/* renamed from: X.87S, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87S implements C5Oj {
    public long A00;
    public FbnThreadFolderReference A01;
    public String A02;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87S) {
                C87S c87s = (C87S) obj;
                if (this.A00 != c87s.A00 || !C65054Vlt.areEqual(this.A02, c87s.A02) || !C65054Vlt.areEqual(this.A01, c87s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnThreadActionDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        long j = this.A00;
        return AbstractC213819z.A0Y(this.A01, ", parentFolder=", C5NC.A0i("FbnThreadActionDelta(sequenceId=", this.A02, j));
    }
}

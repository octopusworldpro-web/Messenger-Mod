package X;

/* renamed from: X.dpJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86422dpJ {
    public String A00;
    public boolean A01;

    public final synchronized boolean A00(String str, String str2) {
        boolean z;
        z = false;
        if (C65054Vlt.areEqual(str, str2) && (!this.A01 || !C65054Vlt.areEqual(this.A00, str2))) {
            z = true;
            this.A01 = true;
            this.A00 = str2;
        }
        return z;
    }
}

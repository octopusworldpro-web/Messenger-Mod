package X;

import android.content.Context;

/* loaded from: classes13.dex */
public final class Y3W implements InterfaceC91554fNA {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public Y3W(Object obj, Object obj2, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003d, code lost:
    
        if (r1 == 2) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0079, code lost:
    
        if (r1 == 2) goto L40;
     */
    @Override // X.InterfaceC91554fNA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FDs(C86689du6 c86689du6, String str) {
        String str2;
        String str3;
        C88242eQB c88242eQB;
        Context context;
        String str4;
        int i;
        InterfaceC91273fI7 y3x;
        C86541drM c86541drM;
        int i2 = this.$t;
        int i3 = this.A00;
        if (i2 != 0) {
            C86541drM c86541drM2 = c86689du6.A01;
            Integer valueOf = c86541drM2 != null ? Integer.valueOf(c86541drM2.A00) : null;
            if (i3 == -1) {
                i3 = C5NA.A05(valueOf, i3);
            }
            if (c86541drM2 == null) {
                return;
            }
            str2 = c86541drM2.A0X;
            str3 = c86541drM2.A0Z;
            if (str2 == null || str3 == null) {
                return;
            }
            c88242eQB = (C88242eQB) ((WZD) this.A02).A04.DrS();
            context = (Context) this.A01;
            str4 = this.A03;
            if (i3 != -1 && i3 != 0 && i3 != 1) {
                i = -1;
            }
            i = i3;
            y3x = new Y3Y();
        } else {
            if (i3 == -1 && (c86541drM = c86689du6.A01) != null) {
                i3 = c86541drM.A00;
            }
            C86541drM c86541drM3 = c86689du6.A01;
            if (c86541drM3 == null) {
                return;
            }
            str2 = c86541drM3.A0X;
            str3 = c86541drM3.A0Z;
            if (str2 == null || str3 == null) {
                return;
            }
            c88242eQB = (C88242eQB) ((WZC) this.A02).A04.DrS();
            context = (Context) this.A01;
            str4 = this.A03;
            if (i3 != -1 && i3 != 0 && i3 != 1) {
                i = -1;
            }
            i = i3;
            y3x = new Y3X();
        }
        c88242eQB.A00(context, y3x, str4, str2, str3, i);
    }

    @Override // X.InterfaceC91554fNA
    public void FDu(Throwable th) {
    }
}

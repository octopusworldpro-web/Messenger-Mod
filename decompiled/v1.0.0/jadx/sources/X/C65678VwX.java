package X;

/* renamed from: X.VwX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65678VwX extends C65581Vuy {
    public int A00;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0 == false) goto L6;
     */
    @Override // X.AbstractC65580Vux, X.C65452Vsq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0c(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        int i5 = this.A00;
        if (i5 != -1) {
            boolean A00 = AbstractC65677VwW.A00("mountCell", i5);
            z2 = true;
        }
        z2 = false;
        try {
            super.A0c(z, i, i2, i3, i4);
        } finally {
            if (z2) {
                InterfaceC65385Vrk.A00();
            }
        }
    }
}

package X;

import android.content.Context;

/* renamed from: X.1R4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1R4 extends AbstractC63463Ik {
    public final long A00;
    public final Context A01;
    public final C1RA A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final InterfaceC27704DxS A06;
    public final boolean A07;
    public final InterfaceC163858Ez A08;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1RA] */
    public C1R4(Context context, InterfaceC163858Ez interfaceC163858Ez, String str, String str2, String str3, long j, boolean z) {
        C65054Vlt.A17(str3, 3);
        this.A05 = str;
        this.A04 = str2;
        this.A01 = context;
        this.A03 = str3;
        this.A07 = z;
        this.A00 = j;
        this.A08 = interfaceC163858Ez;
        this.A06 = C1F3.A02(AbstractC22321Em.A02(new C1EW(null), interfaceC163858Ez.CGN()));
        this.A02 = new Object(this) { // from class: X.1RA
            {
                C1R1.A00.get(Integer.valueOf(this.A05.hashCode()));
            }
        };
    }
}

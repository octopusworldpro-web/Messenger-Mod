package X;

/* renamed from: X.UAv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61482UAv {
    public static final String A00(VZK vzk, InterfaceC65031VlT interfaceC65031VlT, long j, long j2, boolean z) {
        C4RA c4ra;
        AbstractC213819z.A1F(interfaceC65031VlT, vzk);
        long j3 = j2 - j;
        if (j3 < 604800000 || j3 >= 2592000000L) {
            c4ra = (j3 < 0 || j3 >= 2592000000L) ? z ? C4RA.A0C : C4RA.A0D : z ? C4RA.A0P : C4RA.A0O;
        } else {
            int i = (int) (j3 / 86400000);
            Integer valueOf = Integer.valueOf(i);
            if (z) {
                return C2a9.A0L(interfaceC65031VlT, new Object[]{valueOf}, 2131886152, i);
            }
            c4ra = C4RA.A0L;
        }
        return vzk.Az6(c4ra, j);
    }
}

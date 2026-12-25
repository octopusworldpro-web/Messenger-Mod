package X;

/* renamed from: X.iIi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100076iIi implements Runnable {
    public static final String __redex_internal_original_name = "UJLWaypointBridge$onAdClick$$inlined$post$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C98221hbK A01;
    public final /* synthetic */ C98221hbK A02;
    public final /* synthetic */ C98305he1 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public RunnableC100076iIi(C98221hbK c98221hbK, C98221hbK c98221hbK2, C98305he1 c98305he1, String str, String str2, String str3, long j) {
        this.A02 = c98221hbK;
        this.A03 = c98305he1;
        this.A00 = j;
        this.A01 = c98221hbK2;
        this.A04 = str;
        this.A06 = str2;
        this.A05 = str3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d6, code lost:
    
        if (r0 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x006e, code lost:
    
        if (r12 == null) goto L32;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        EnumC95074gWj enumC95074gWj;
        String str;
        C98221hbK c98221hbK = this.A02;
        C98305he1 c98305he1 = this.A03;
        c98221hbK.A04(c98305he1);
        long j = this.A00;
        C98221hbK c98221hbK2 = this.A01;
        C95698giy c95698giy = c98221hbK2.A02;
        String str2 = this.A04;
        String str3 = this.A06;
        if (str3 != null) {
            XW4 xw4 = c95698giy.A01;
            if (xw4.A01(str3) == null) {
                synchronized (c98305he1.A0D) {
                    C98158hZZ A03 = C98305he1.A03(c98305he1, str2);
                    enumC95074gWj = A03 != null ? A03.A0n : null;
                }
                if (enumC95074gWj == null) {
                    String A02 = xw4.A02(str3);
                    if (A02 != null && (str = AnonymousClass001.A0h(A02, c95698giy.A00)) != null && !str.equals(str2)) {
                        synchronized (c98305he1.A0D) {
                            C98158hZZ A032 = C98305he1.A03(c98305he1, str);
                            EnumC95074gWj enumC95074gWj2 = A032 != null ? A032.A0n : null;
                        }
                    }
                    EnumC95054gWN enumC95054gWN = EnumC95054gWN.A02;
                    str = (String) AbstractC65056Vlv.A0o(c98305he1.A0U(enumC95054gWN, false));
                    if (str == null) {
                        str = (String) AbstractC65056Vlv.A0o(c98305he1.A0U(enumC95054gWN, true));
                    }
                    synchronized (c98305he1.A0D) {
                        C98247hby c98247hby = c98305he1.A04;
                        C97182hBJ c97182hBJ = c98305he1.A05;
                        C98158hZZ A06 = c98247hby.A06(c97182hBJ.A00(str));
                        if (A06 != null) {
                            long j2 = A06.A0E;
                            c98247hby.A08(c97182hBJ.A00(str2), c97182hBJ.A00(str));
                            if (j2 == 0 && A06.A0E != 0) {
                                c98305he1.A06.A04(A06);
                            }
                        }
                    }
                }
            }
        }
        String str4 = this.A05;
        int i = AbstractC98130hYX.A00;
        C65054Vlt.A17(str4, 0);
        C96001goq c96001goq = (C96001goq) AbstractC98130hYX.A1o.get(str4);
        if (c96001goq == null) {
            c96001goq = AbstractC98130hYX.A01;
        }
        if (str2.equals(c98221hbK2.A04) && C65054Vlt.areEqual(c96001goq, c98221hbK2.A03)) {
            long j3 = j - c98221hbK2.A01;
            if (0 <= j3 && j3 < 501) {
                return;
            }
        }
        c98221hbK2.A04 = str2;
        c98221hbK2.A03 = c96001goq;
        c98221hbK2.A01 = j;
        String A01 = str3 != null ? c98221hbK2.A0D.A01(str3) : null;
        EnumC95054gWN A012 = C98221hbK.A01(c98221hbK2, c98305he1, str3);
        Runnable runnable = C98305he1.A0h;
        c98305he1.A0V(c96001goq, A012, str2, A01, C92366faw.A00, j);
        if (c96001goq.equals(AbstractC98130hYX.A12)) {
            C98221hbK.A03(c98221hbK2, c98305he1, str2);
        }
    }
}

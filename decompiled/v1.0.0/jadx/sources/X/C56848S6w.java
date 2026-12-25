package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.S6w, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56848S6w implements InterfaceC71226Yeo {
    public FbUserSession A00;
    public InterfaceC14320qL A01;
    public RRn A02;

    @Override // X.InterfaceC71226Yeo
    public void AuW(C65286Vq7 c65286Vq7, C65136VnM c65136VnM) {
        boolean A1V = AbstractC213719y.A1V(c65286Vq7, c65136VnM);
        Object obj = c65286Vq7.A05;
        C42957LoR c42957LoR = (C42957LoR) obj;
        if (c42957LoR != null) {
            String A0q = C0PJ.A0q(c42957LoR.A02.name(), c42957LoR.A06, c42957LoR.A03);
            long now = this.A01.now();
            int intValue = c65136VnM.A04(c65286Vq7).intValue();
            if (intValue == A1V) {
                String.valueOf(obj);
                this.A02.A04(c42957LoR, A0q, -1, -1, now);
            } else if (intValue == 2) {
                String.valueOf(obj);
                this.A02.A01(A0q, c42957LoR, now);
            }
        }
    }
}

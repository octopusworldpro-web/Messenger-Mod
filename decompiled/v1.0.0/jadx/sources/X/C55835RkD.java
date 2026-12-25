package X;

import com.facebook.user.model.User;

/* renamed from: X.RkD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55835RkD implements InterfaceC22813BPt {
    public final /* synthetic */ RIX A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C55835RkD(RIX rix, String str, String str2, String str3) {
        this.A00 = rix;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        if (user == null || !user.A0D()) {
            return;
        }
        RIX rix = this.A00;
        rix.A01.DrS();
        C42884Lmj.A00(rix.A00, user, this.A01, this.A02, this.A03);
    }
}

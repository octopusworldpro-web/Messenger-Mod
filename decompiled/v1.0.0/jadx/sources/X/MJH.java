package X;

import com.facebook.msys.mca.MailboxFeature;

/* loaded from: classes9.dex */
public final class MJH implements C4FF {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C51K A02;
    public final /* synthetic */ String A03;

    public MJH(C48642ex c48642ex, C51K c51k, String str, int i) {
        this.A00 = i;
        this.A03 = str;
        this.A01 = c48642ex;
        this.A02 = c51k;
    }

    @Override // X.C4FF
    public void Fac(java.util.Map map) {
        int i = this.A00;
        AbstractC48652ey.A05(i);
        map.getClass();
        this.A01.setResult(MailboxFeature.getNonNullNotificationValue(C91034gO.A00, map, this.A03, 74));
        AbstractC48652ey.A04(i);
    }
}

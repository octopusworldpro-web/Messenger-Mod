package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes11.dex */
public final class SIC implements Runnable {
    public static final String __redex_internal_original_name = "UserControlMessageMustacheTextComponent$asyncAcknowledgeUserControl$1";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C24721CDv A03;
    public final /* synthetic */ String A04;

    public SIC(C13Y c13y, C13Y c13y2, C13Y c13y3, C24721CDv c24721CDv, String str) {
        this.A03 = c24721CDv;
        this.A04 = str;
        this.A00 = c13y;
        this.A01 = c13y2;
        this.A02 = c13y3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KDB.A0F(this.A00).A00();
        MailboxFeature A0s = KDB.A0s(this.A01);
        C24721CDv c24721CDv = this.A03;
        String str = c24721CDv.A02.A07;
        String str2 = this.A04;
        C51802Plx A00 = C51802Plx.A00(c24721CDv, this.A02, 27);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new C51808Pm4(A0s, A06, str2, str, 3))) {
            return;
        }
        A06.cancel(false);
    }
}

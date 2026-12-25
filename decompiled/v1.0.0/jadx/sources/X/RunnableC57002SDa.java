package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.SDa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57002SDa implements Runnable {
    public static final String __redex_internal_original_name = "VideoEffectCommunicationProxyImpl$onCallLayoutRemoved$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C21613AlS A01;

    public RunnableC57002SDa(C21613AlS c21613AlS, long j) {
        this.A01 = c21613AlS;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DialogC66709WdA dialogC66709WdA;
        FbUserSession fbUserSession = this.A01.A01;
        C21292Acs c21292Acs = (C21292Acs) AbstractC21971Cx.A07(fbUserSession, 1, 65998);
        long j = this.A00;
        Long l = c21292Acs.A00;
        if (l != null && l.longValue() == j) {
            c21292Acs.A00 = null;
        }
        C21200AbE c21200AbE = (C21200AbE) AbstractC21971Cx.A07(fbUserSession, 1, 65973);
        EffectItem effectItem = c21200AbE.A00;
        if (effectItem != null && effectItem.A01() == j) {
            C21204AbI c21204AbI = (C21204AbI) AbstractC21971Cx.A07(fbUserSession, 1, 65974);
            Integer num = C0PC.A1G;
            InterfaceC22939BVd A02 = C21204AbI.A00(c21204AbI).A02();
            if (A02 != null) {
                A02.G52(num);
                return;
            }
            return;
        }
        EffectItem effectItem2 = c21200AbE.A05;
        if (effectItem2 == null || effectItem2.A01() != j) {
            return;
        }
        c21200AbE.A05 = effectItem;
        for (AbstractC54561Qyw abstractC54561Qyw : c21200AbE.A0O) {
            if (abstractC54561Qyw instanceof Q8U) {
                Q8U q8u = (Q8U) abstractC54561Qyw;
                switch (q8u.$t) {
                    case 8:
                        QXK qxk = (QXK) q8u.A00;
                        QXK.A02(qxk);
                        DialogC66709WdA dialogC66709WdA2 = qxk.A04;
                        if (dialogC66709WdA2 != null && dialogC66709WdA2.isShowing() && (dialogC66709WdA = qxk.A04) != null) {
                            dialogC66709WdA.dismiss();
                            break;
                        }
                        break;
                    case 12:
                        Q2I.A03((Q2I) q8u.A00);
                        break;
                }
            }
        }
    }
}

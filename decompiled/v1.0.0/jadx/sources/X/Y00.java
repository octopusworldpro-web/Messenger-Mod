package X;

import android.content.Context;
import com.facebook.messaging.communitymessaging.plugins.participation.participationcomposer.ParticipationComposerImplementation;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public final class Y00 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public Y00(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.$t = i;
        this.A04 = obj;
        this.A02 = obj5;
        this.A06 = obj4;
        this.A05 = obj6;
        this.A03 = obj7;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int integer;
        Executor A10;
        Runnable runnableC70658YNu;
        Object obj2;
        if (this.$t == 0) {
            ((C69548Xqs) this.A04).Gfs();
            if (((A7B) obj).A00 == 0 && ((C2UP) AbstractC23096Bae.A14(this.A01)).A00(70, AnonymousClass001.A04(this.A02))) {
                C65069VmC c65069VmC = (C65069VmC) AbstractC23093Bab.A0q(this.A00);
                C65054Vlt.A0r(c65069VmC);
                ParticipationComposerImplementation participationComposerImplementation = (ParticipationComposerImplementation) this.A06;
                Context context = participationComposerImplementation.A00;
                AbstractC06590Wk abstractC06590Wk = participationComposerImplementation.A01;
                C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bloks.messenger.groups.questionnaire");
                c68534XOz.A02("thread_id", AbstractC213619x.A0f((Number) this.A05));
                c68534XOz.A02("group_id", String.valueOf(this.A03));
                C65069VmC.A06(context, abstractC06590Wk, null, c65069VmC, c68534XOz.A00(), 50, 100, 96);
                return;
            }
            return;
        }
        WYL wyl = (WYL) ((MailboxNullable) obj).value;
        if (wyl == null || AbstractC213519w.A03(wyl) == 0 || (integer = wyl.resultSet.getInteger(0, 1)) == 0) {
            return;
        }
        C65408Vs7 c65408Vs7 = (C65408Vs7) this.A05;
        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) this.A04;
        if (integer != 2) {
            C70326YAu.A01(abstractC62613Dx, c65408Vs7);
            String A0q = AbstractC213719y.A0q(wyl, 0);
            if (A0q != null) {
                if (AbstractC57732wO.A0X(A0q, new String[]{"1834126", "1834025", "1834115"})) {
                    obj2 = this.A01;
                } else if (AbstractC57732wO.A0X(A0q, new String[]{"1834105"})) {
                    obj2 = this.A03;
                }
                A10 = AbstractC213719y.A10(C70326YAu.A00);
                runnableC70658YNu = new RunnableC70659YNv(wyl, (C65456Vsu) this.A00, (InterfaceC80464c4N) obj2);
            }
            obj2 = this.A02;
            A10 = AbstractC213719y.A10(C70326YAu.A00);
            runnableC70658YNu = new RunnableC70659YNv(wyl, (C65456Vsu) this.A00, (InterfaceC80464c4N) obj2);
        } else {
            C70326YAu.A01(abstractC62613Dx, c65408Vs7);
            A10 = AbstractC213719y.A10(C70326YAu.A00);
            runnableC70658YNu = new RunnableC70658YNu(wyl, (C65456Vsu) this.A00, (InterfaceC80464c4N) this.A06);
        }
        A10.execute(runnableC70658YNu);
    }
}

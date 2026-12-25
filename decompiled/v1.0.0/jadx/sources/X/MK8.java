package X;

import android.content.Intent;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MK8 implements InterfaceC71375YhM {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ ThreadSummary A05;
    public final /* synthetic */ C41159KoX A06;
    public final /* synthetic */ User A07;
    public final /* synthetic */ boolean A08;

    public MK8(FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4, ThreadSummary threadSummary, C41159KoX c41159KoX, User user, boolean z) {
        this.A05 = threadSummary;
        this.A02 = c13y;
        this.A00 = fbUserSession;
        this.A03 = c13y2;
        this.A07 = user;
        this.A06 = c41159KoX;
        this.A08 = z;
        this.A04 = c13y3;
        this.A01 = c13y4;
    }

    @Override // X.InterfaceC71375YhM
    public void F68(AbstractC65201Vod abstractC65201Vod) {
        boolean A1R;
        User A00 = ((AnonymousClass230) this.A04.DrS()).A00(this.A07.A0p);
        if (A00 == null || (A1R = AbstractC213719y.A1R(A00.A00(), EnumC44682Qs.A04)) == this.A08) {
            return;
        }
        LKU lku = (LKU) this.A01.DrS();
        lku.A01(A00.A18, "profile_in_messenger_thread_action");
        lku.A02 = "block_user_success";
        lku.A04.put("is_blocked", String.valueOf(A1R));
        lku.A00(this.A00);
    }

    @Override // X.InterfaceC71375YhM
    public void F6C(AbstractC65201Vod abstractC65201Vod) {
        ThreadSummary threadSummary = this.A05;
        if (AbstractC53152nE.A08(threadSummary)) {
            this.A02.DrS();
            C23132Bbd.A07(this.A00, AbstractC23093Bab.A0p(threadSummary.A0f), 9, C5NB.A0E(this.A07), ((C139576yY) this.A03.DrS()).A0D(threadSummary));
        }
    }

    @Override // X.InterfaceC71375YhM
    public void Fle(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC71375YhM
    public void onActivityResult(int i, int i2, Intent intent) {
    }
}

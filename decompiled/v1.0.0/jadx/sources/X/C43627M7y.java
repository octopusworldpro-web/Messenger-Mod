package X;

import com.facebook.messaging.livelocation.bindings.msys.MsysLiveLocationSharingRepository;
import com.facebook.user.model.User;

/* renamed from: X.M7y, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43627M7y implements SX3 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ MsysLiveLocationSharingRepository A01;
    public final /* synthetic */ AOK A02;
    public final /* synthetic */ C4I3 A03;

    public C43627M7y(MsysLiveLocationSharingRepository msysLiveLocationSharingRepository, AOK aok, C4I3 c4i3, int i) {
        this.A03 = c4i3;
        this.A01 = msysLiveLocationSharingRepository;
        this.A02 = aok;
        this.A00 = i;
    }

    @Override // X.SX3
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0Q(this.A01.A03, th, "Failed to get user name for user: %d", AbstractC213619x.A1b(AbstractC23096Bae.A04(this.A02, this.A00)));
        this.A03.resumeWith("");
    }

    @Override // X.SX3
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        User user = (User) obj;
        C65054Vlt.A13(user);
        this.A03.resumeWith(user.A04());
    }
}

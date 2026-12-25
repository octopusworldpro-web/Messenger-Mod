package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class M8Z implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public M8Z(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj3;
        this.A03 = obj4;
        this.A00 = obj;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        switch (this.$t) {
            case 0:
                if (user != null && user.A0D()) {
                    C5SX c5sx = (C5SX) this.A00;
                    if (!c5sx.A04 || C5SX.A01(c5sx)) {
                        InterfaceC07190bl A5e = C1Oh.A00((FbUserSession) this.A01).A5e(AbstractC213419v.A00(1096));
                        if (A5e.isSampled()) {
                            ThreadKey threadKey = (ThreadKey) this.A02;
                            A5e.A8i("page_id", Long.valueOf(threadKey.A02));
                            A5e.A8i(C4NA.A00(54), Long.valueOf(threadKey.A05));
                            A5e.A7z(EnumC25918Cvd.A01, TraceFieldType.AdhocEventName);
                            A5e.AA7("url", this.A03.toString());
                            A5e.Eg3();
                            break;
                        }
                    }
                }
                break;
            case 1:
                if (user != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A05(fbUserSession, 17263)).A07(((C180688uq) this.A03).A03);
                    C43150Lta c43150Lta = new C43150Lta((Context) this.A00);
                    C43150Lta.A02((AbstractC06590Wk) this.A02, fbUserSession, A07, EnumC41834L6p.A0R, c43150Lta, user);
                    break;
                }
                break;
            case 2:
                if (user != null) {
                    ((C118565vN) this.A01).A08(new C55916RlZ(0, this.A03, user, this.A00), (UserKey) this.A02);
                    break;
                }
                break;
            case 3:
                if (user != null) {
                    Context context = (Context) this.A00;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    C43150Lta.A02((AbstractC06590Wk) this.A02, fbUserSession2, null, EnumC41834L6p.A0Y, new C43150Lta(context), user);
                }
                AbstractC213519w.A1U(this.A03);
                break;
        }
    }
}

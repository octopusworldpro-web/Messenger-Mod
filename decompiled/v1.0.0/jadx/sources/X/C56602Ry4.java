package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.photos.service.MediaMessageItem;

/* renamed from: X.Ry4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56602Ry4 implements InterfaceC11670jv {
    public final /* synthetic */ C156507rS A00;

    public C56602Ry4(C156507rS c156507rS) {
        this.A00 = c156507rS;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(1066693601);
        C156507rS c156507rS = this.A00;
        R7H r7h = c156507rS.A04;
        if (r7h != null) {
            RLG rlg = r7h.A00.A0J;
            if (rlg == null) {
                C65054Vlt.A1C("mediaViewPagerController");
                throw C0PS.createAndThrow();
            }
            MediaMessageItem A03 = rlg.A03();
            if (A03 != null) {
                c156507rS.A06.A00(c156507rS.A01, A03);
                i = -775704931;
                C0DQ.A01(i, A00);
            }
        }
        i = -785461677;
        C0DQ.A01(i, A00);
    }
}

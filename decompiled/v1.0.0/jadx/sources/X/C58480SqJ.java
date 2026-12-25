package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;

/* renamed from: X.SqJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58480SqJ implements SXJ {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MontageCard A01;
    public final /* synthetic */ C58346Snx A02;

    public C58480SqJ(FbUserSession fbUserSession, MontageCard montageCard, C58346Snx c58346Snx) {
        this.A02 = c58346Snx;
        this.A01 = montageCard;
        this.A00 = fbUserSession;
    }

    @Override // X.SXJ
    public /* synthetic */ void Fco() {
    }

    @Override // X.SXJ
    public void Fcp(String str) {
        C58346Snx c58346Snx = this.A02;
        ImmutableList immutableList = C58346Snx.A00(c58346Snx).A08;
        if (immutableList == null || immutableList.isEmpty()) {
            return;
        }
        MontageCard montageCard = this.A01;
        ImmutableList immutableList2 = montageCard.A0G;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(immutableList2);
        ImmutableList A01 = AbstractC61853Ay.A01(builder, immutableList);
        C57592w5 c57592w5 = new C57592w5(montageCard);
        c57592w5.A0F = A01;
        c58346Snx.A02.A0B(c57592w5.A00(), ((C96264qM) AbstractC213519w.A0l(c58346Snx.A01)).A00(this.A00).A04, true);
    }
}

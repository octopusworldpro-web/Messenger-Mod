package X;

import android.view.View;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;

/* renamed from: X.BeJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23268BeJ implements InterfaceC27444Dsq {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ C23267BeI A02;

    public C23268BeJ(C2KW c2kw, C23267BeI c23267BeI, int i) {
        this.A02 = c23267BeI;
        this.A01 = c2kw;
        this.A00 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC27444Dsq
    public void Es8(C25611Wa c25611Wa, String str, int i) {
        C65054Vlt.A14(str);
        C23267BeI c23267BeI = this.A02;
        c23267BeI.A03.FX8(((MessageReactionCount) c23267BeI.A06.get(this.A00)).A02.A01);
    }

    @Override // X.InterfaceC27444Dsq
    public /* synthetic */ void Es9(View view, C25611Wa c25611Wa, String str, int i) {
        AbstractC26145D8u.A00(c25611Wa, this, str, i);
    }
}

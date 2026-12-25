package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.extras.shim.ShimMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeTypingIndicatorMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bbv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78862bbv implements C8DT {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        boolean A1V = AbstractC213719y.A1V(c146687Wx, function1);
        MessagingChangeTypingIndicatorMutationData messagingChangeTypingIndicatorMutationData = (MessagingChangeTypingIndicatorMutationData) c146687Wx.A07;
        String A0i = AnonymousClass001.A0i("shimMutationExtras", messagingChangeTypingIndicatorMutationData.A03);
        ShimMutationExtras shimMutationExtras = (ShimMutationExtras) (A0i != null ? (InterfaceC27345Dqr) C32Z.A03.A00(A0i, AbstractC45135MnE.A0x(ShimMutationExtras.class)) : null);
        if (shimMutationExtras != null) {
            ((LI7) AbstractC213519w.A0l(this.A01)).A00(messagingChangeTypingIndicatorMutationData.A00, c146687Wx.A08, AbstractC23093Bab.A10(1184), new C50767PMl(function1, 24), shimMutationExtras.A00, shimMutationExtras.A01);
            return;
        }
        C1LZ.A03.e("TypingIndicatorProcessor", C0PJ.A0c("Missing ShimMutationExtras for mutation ", c146687Wx.A08), null);
        C78223wF A01 = C1LZ.A01("Missing required mutation extras for dispatch", "TypingIndicatorProcessor", "Missing required mutation extras for dispatch", 554569765, A1V);
        A01.ABl("mutation_type", messagingChangeTypingIndicatorMutationData.A02);
        A01.report();
        C78859bbs.A00("TYPING_INDICATOR_MISSING_EXTRAS", "No SHIM extras", null, function1, A1V);
    }
}

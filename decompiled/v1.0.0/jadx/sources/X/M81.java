package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.params.BlockUnblockParams;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserPersistingState;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.HashSet;

/* loaded from: classes9.dex */
public final class M81 implements SX3 {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ BlockUnblockParams A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ EnumC41834L6p A04;
    public final /* synthetic */ C43150Lta A05;
    public final /* synthetic */ InterfaceC44670Mfh A06;

    public M81(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, BlockUnblockParams blockUnblockParams, ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, C43150Lta c43150Lta, InterfaceC44670Mfh interfaceC44670Mfh) {
        this.A05 = c43150Lta;
        this.A01 = fbUserSession;
        this.A03 = threadSummary;
        this.A00 = abstractC06590Wk;
        this.A04 = enumC41834L6p;
        this.A06 = interfaceC44670Mfh;
        this.A02 = blockUnblockParams;
    }

    @Override // X.SX3
    public void FAk(Throwable th) {
    }

    @Override // X.SX3
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        User user = (User) obj;
        C65054Vlt.A17(user, 0);
        C43150Lta c43150Lta = this.A05;
        FbUserSession fbUserSession = this.A01;
        ThreadSummary threadSummary = this.A03;
        if (C43150Lta.A05(fbUserSession, threadSummary, c43150Lta, user)) {
            C43150Lta.A01(null, this.A00, fbUserSession, threadSummary, this.A04, null, c43150Lta, this.A06, user);
            return;
        }
        BlockUnblockParams blockUnblockParams = this.A02;
        EnumC41834L6p enumC41834L6p = this.A04;
        Bundle A06 = AnonymousClass001.A06();
        HashSet A15 = AnonymousClass001.A15();
        UserKey userKey = blockUnblockParams.A00;
        AbstractC168868aK.A06(userKey, "userKey");
        String str = blockUnblockParams.A02;
        AbstractC168868aK.A06(str, "userName");
        String str2 = blockUnblockParams.A01;
        AbstractC168868aK.A06(str2, "userDisplayOrFullName");
        AbstractC168868aK.A06(enumC41834L6p, "entryPoint");
        A06.putParcelable("saved_presenter_state", new BlockUserPersistingState(null, threadSummary, enumC41834L6p, null, userKey, null, str2, str, AbstractC213819z.A0e("entryPoint", A15, A15), true, false, false));
        A06.putParcelable("color_scheme", null);
        BlockUserFragment blockUserFragment = new BlockUserFragment();
        blockUserFragment.setArguments(A06);
        C43150Lta.A03(this.A00, blockUserFragment);
    }
}

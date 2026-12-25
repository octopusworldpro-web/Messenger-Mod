package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitynickname.SetCommunityNicknameDialogFragment;

/* loaded from: classes9.dex */
public final class MUC implements Runnable {
    public static final String __redex_internal_original_name = "SetCommunityNicknameDialogFragment$fetchNickname$1$onChanged$1";
    public final /* synthetic */ MutableLiveData A00;
    public final /* synthetic */ SetCommunityNicknameDialogFragment A01;
    public final /* synthetic */ C43410Lzp A02;
    public final /* synthetic */ String A03;

    public MUC(MutableLiveData mutableLiveData, SetCommunityNicknameDialogFragment setCommunityNicknameDialogFragment, C43410Lzp c43410Lzp, String str) {
        this.A01 = setCommunityNicknameDialogFragment;
        this.A03 = str;
        this.A00 = mutableLiveData;
        this.A02 = c43410Lzp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SetCommunityNicknameDialogFragment setCommunityNicknameDialogFragment = this.A01;
        String str = this.A03;
        setCommunityNicknameDialogFragment.A04 = str;
        String str2 = setCommunityNicknameDialogFragment.A05;
        if (str2 == null || str2.length() == 0) {
            SetCommunityNicknameDialogFragment.A06(setCommunityNicknameDialogFragment, str);
        }
        LI2 li2 = (LI2) AbstractC213519w.A0l(setCommunityNicknameDialogFragment.A06);
        FbUserSession fbUserSession = setCommunityNicknameDialogFragment.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        li2.A00(fbUserSession, setCommunityNicknameDialogFragment.A04, setCommunityNicknameDialogFragment.A05, 1, 1);
        this.A00.removeObserver(this.A02);
    }
}

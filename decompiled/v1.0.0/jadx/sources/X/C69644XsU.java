package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.messaging.avatar.mimicry.ui.AvatarMimicryFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.XsU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69644XsU implements InterfaceC71096Ych {
    public final /* synthetic */ AvatarMimicryFragment A00;

    public C69644XsU(AvatarMimicryFragment avatarMimicryFragment) {
        this.A00 = avatarMimicryFragment;
    }

    @Override // X.InterfaceC71096Ych
    public final void Evc() {
        AvatarMimicryFragment avatarMimicryFragment = this.A00;
        Context context = avatarMimicryFragment.getContext();
        if (context != null) {
            EnumC24236BxK A03 = AvatarMimicryFragment.A03(avatarMimicryFragment);
            V3L A05 = AvatarMimicryFragment.A05(avatarMimicryFragment);
            Bundle bundle = avatarMimicryFragment.mArguments;
            AvatarMimicryFragment.A07(A03, avatarMimicryFragment, bundle != null ? (ThreadKey) bundle.getParcelable("ArgThreadKey") : null, A05);
            AvatarMimicryFragment.A06(context, avatarMimicryFragment);
            avatarMimicryFragment.A1Y();
        }
    }
}

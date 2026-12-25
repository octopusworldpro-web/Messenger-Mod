package X;

import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.presence.note.notify.opener.NoteNotificationTapResolver;
import com.meta.hatch.activation.HatchVmRepository;

/* renamed from: X.iVk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100682iVk extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100682iVk(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static Object A01(Object obj, C100682iVk c100682iVk) {
        c100682iVk.A04 = obj;
        c100682iVk.A00 |= Integer.MIN_VALUE;
        return c100682iVk.A05;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return PsiUtil.A08((PsiUtil) A01(obj, this), null, this, 0L, 0L);
            case 1:
                return PsiUtil.A09((PsiUtil) A01(obj, this), null, this, 0L, 0L);
            case 2:
                return ((CallsTabFavoritesRepository) A01(obj, this)).A07(this);
            case 3:
                return CloseFriendsFeedViewModel.A0M(null, (CloseFriendsFeedViewModel) A01(obj, this), this);
            case 4:
                return ((NoteNotificationTapResolver) A01(obj, this)).A00(this, 0L, 0L);
            default:
                return ((HatchVmRepository) A01(obj, this)).A0B(this, 0L);
        }
    }
}

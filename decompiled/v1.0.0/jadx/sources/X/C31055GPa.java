package X;

import com.facebook.hatch.host.credentials.FbHatchCachingClientTokenMinter;
import com.facebook.messaging.msys.thread.xma.statusreply.ctahandler.StatusReplyClickHandlerKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.HatchApprovalMessageEditor;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;

/* renamed from: X.GPa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31055GPa extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31055GPa(C4I3 c4i3) {
        super(c4i3);
        this.$t = 1;
    }

    public static Object A01(Object obj, C31055GPa c31055GPa) {
        c31055GPa.A05 = obj;
        c31055GPa.A00 |= Integer.MIN_VALUE;
        return c31055GPa.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A01;
        switch (this.$t) {
            case 0:
                return FbHatchCachingClientTokenMinter.A02((FbHatchCachingClientTokenMinter) A01(obj, this), this, 0L);
            case 1:
                this.A06 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return StatusReplyClickHandlerKt.A00(null, this, null, null, null, null, 0L);
            case 2:
                A01 = ((HatchAgentPermissionsRepository) A01(obj, this)).A0I(null, null, null, null, this, 0L);
                break;
            case 3:
                A01 = ((HatchApprovalMessageEditor) A01(obj, this)).A01(null, null, null, null, this, 0L);
                break;
            case 4:
                return AvatarRestingSurfaceState.A00(null, (AvatarRestingSurfaceState) A01(obj, this), this);
            case 5:
                return ((HatchFilePreviewCache) A01(obj, this)).A04(0L, null, this);
            default:
                return ((HatchFileActionRepository) A01(obj, this)).A0B(null, null, null, this, null, 0L);
        }
        return A01 == EnumC23891Lj.A02 ? A01 : AbstractC27617Dvx.A0j(A01);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31055GPa(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }
}

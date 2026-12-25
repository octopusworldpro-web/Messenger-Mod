package X;

import com.facebook.hatch.host.credentials.FbHatchTigonRequests;
import com.facebook.messaging.aibot.botpicker.ugcbot.insights.ugcinsightsfragment.AiBotInsightsService;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.messaging.montage.domain.creation.MessengerStoryCreationUseCase;
import com.facebook.messengerorcacqljava.OrcaTempMessageAttachmentListQueryKt;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import redex.C$StoreFenceHelper;

/* renamed from: X.iVz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100697iVz extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100697iVz(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    public static Object A01(Object obj, C100697iVz c100697iVz) {
        c100697iVz.A09 = obj;
        c100697iVz.A00 |= Integer.MIN_VALUE;
        return c100697iVz.A0A;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((FbHatchTigonRequests) A01(obj, this)).AuT(null, this);
            case 1:
                return ((AiBotInsightsService) A01(obj, this)).A00(null, null, null, this, 0, 0);
            case 2:
                return PsiUtil.A01(null, (PsiUtil) A01(obj, this), null, null, null, this, 0, 0);
            case 3:
                return AppMessageListRepositoryImpl.A03(null, (AppMessageListRepositoryImpl) A01(obj, this), this, 0, 0);
            case 4:
                return MessengerStoryCreationUseCase.A00(null, null, null, (MessengerStoryCreationUseCase) A01(obj, this), this);
            case 5:
                this.A0A = obj;
                this.A00 |= Integer.MIN_VALUE;
                Object A00 = OrcaTempMessageAttachmentListQueryKt.A00(null, null, null, this, null, 0);
                if (A00 == EnumC23891Lj.A02) {
                    return A00;
                }
                C135526rK c135526rK = (C135526rK) A00;
                if (c135526rK == null) {
                    return null;
                }
                C85134dTF c85134dTF = new C85134dTF();
                c85134dTF.A00 = c135526rK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c85134dTF;
            default:
                return HatchIdeaImageLoader.A01(null, (HatchIdeaImageLoader) A01(obj, this), null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100697iVz(C4I3 c4i3) {
        super(c4i3);
        this.$t = 5;
    }
}

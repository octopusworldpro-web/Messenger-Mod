package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotEnhancedCreationService;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;

/* renamed from: X.kuZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107919kuZ extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107919kuZ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0B = obj;
    }

    public static void A01(Object obj, C107919kuZ c107919kuZ) {
        c107919kuZ.A0A = obj;
        c107919kuZ.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A09;
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((AiBotCreationService) this.A0B).A03(null, null, null, null, null, null, this);
            case 1:
                return ((AiBotEnhancedCreationService) this.A0B).A0D(null, null, null, this, null, null);
            case 2:
                return CloseFriendsFeedCommentsDataSource.A01(null, (CloseFriendsFeedCommentsDataSource) this.A0B, null, null, null, null, null, this);
            case 3:
                A09 = ((MomentRepositoryImpl) this.A0B).A07(null, null, null, null, null, this);
                break;
            case 4:
                A09 = ((MomentRepositoryImpl) this.A0B).A0J(null, this);
                break;
            case 5:
                A09 = ((MomentRepositoryImpl) this.A0B).A09(null, null, null, this);
                break;
            default:
                return LinkConnectionJob.A00(null, (LinkConnectionJob) this.A0B, null, null, this, null);
        }
        return A09 == EnumC23891Lj.A02 ? A09 : new C0BS(A09);
    }
}

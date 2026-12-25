package X;

import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetActionQueue;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMailboxMemberResolver;
import com.facebook.osagecollection.OSAgeCollectionManager;

/* loaded from: classes10.dex */
public final class PD7 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PD7(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static Object A01(Object obj, PD7 pd7) {
        pd7.A06 = obj;
        pd7.A00 |= Integer.MIN_VALUE;
        return pd7.A07;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object GJQ;
        switch (this.$t) {
            case 0:
                return ((HomebaseCustomWidgetActionQueue) A01(obj, this)).A00(null, null, null, this, 0L);
            case 1:
                GJQ = ((HomebaseRepositoryImpl) A01(obj, this)).Fu9(null, null, this);
                break;
            case 2:
                GJQ = ((HomebaseRepositoryImpl) A01(obj, this)).GAm(null, this);
                break;
            case 3:
                GJQ = ((HomebaseRepositoryImpl) A01(obj, this)).GJQ(null, this, 0L);
                break;
            case 4:
                return ((SendToManyMailboxMemberResolver) A01(obj, this)).A01(null, null, this);
            default:
                return ((OSAgeCollectionManager) A01(obj, this)).A00(this);
        }
        return GJQ == EnumC23891Lj.A02 ? GJQ : AbstractC27617Dvx.A0j(GJQ);
    }
}

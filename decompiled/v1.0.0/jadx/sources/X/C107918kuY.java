package X;

import com.facebook.messaging.aibot.rpg.ScenesRPGInfoLoader;
import com.facebook.messaging.homebase.repository.nativeimpl.NativeHomebaseSharingService;
import com.facebook.messaging.modularsync.networkfetcher.MergedOccamMpsNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.presence.note.ui.consumption.common.NotesFeedbackFetcher;

/* renamed from: X.kuY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107918kuY extends AbstractC61793Ar {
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
    public C107918kuY(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static Object A01(Object obj, C107918kuY c107918kuY) {
        c107918kuY.A06 = obj;
        c107918kuY.A00 |= Integer.MIN_VALUE;
        return c107918kuY.A07;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((ScenesRPGInfoLoader) A01(obj, this)).A00(null, this, 0L);
            case 1:
                Object A00 = NativeHomebaseSharingService.A00((NativeHomebaseSharingService) A01(obj, this), null, null, null, this, 0L);
                return A00 == EnumC23891Lj.A02 ? A00 : new C0BS(A00);
            case 2:
                return ((MergedOccamMpsNetworkFetcher) A01(obj, this)).EfY(null, null, null, this, 0L);
            case 3:
                return ((MPSMessageLoader) A01(obj, this)).A07(null, null, this, 0L);
            default:
                return ((NotesFeedbackFetcher) A01(obj, this)).A01(this, 0L);
        }
    }
}

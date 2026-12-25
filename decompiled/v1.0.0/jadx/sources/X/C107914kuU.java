package X;

import com.facebook.messaging.homebase.repository.nativeimpl.NativeHomebaseSharingService;
import com.facebook.presence.note.music.lyrics.MsysLyricsDataSource;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;

/* renamed from: X.kuU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107914kuU extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107914kuU(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static Object A01(Object obj, C107914kuU c107914kuU) {
        c107914kuU.A02 = obj;
        c107914kuU.A00 |= Integer.MIN_VALUE;
        return c107914kuU.A03;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A01;
        switch (this.$t) {
            case 0:
                A01 = ((NativeHomebaseSharingService) A01(obj, this)).AVU(0L, null, this);
                break;
            case 1:
                A01 = NativeHomebaseSharingService.A01((NativeHomebaseSharingService) A01(obj, this), null, this, 0L);
                break;
            case 2:
                return MsysLyricsDataSource.A00((MsysLyricsDataSource) A01(obj, this), this, 0L);
            case 3:
                return MsysLyricsDataSource.A01((MsysLyricsDataSource) A01(obj, this), this, 0L);
            default:
                return ((MEmuNetworkService) A01(obj, this)).A0B(this);
        }
        return A01 == EnumC23891Lj.A02 ? A01 : new C0BS(A01);
    }
}

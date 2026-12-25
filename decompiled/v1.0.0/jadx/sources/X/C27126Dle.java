package X;

import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.repo.AccountCapabilitiesRepository;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerControllerKt;

/* renamed from: X.Dle, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27126Dle extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27126Dle(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object pointQueryPlaceholder;
        switch (this.$t) {
            case 0:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return AccountCapabilitiesRepository.A00((AccountCapabilitiesRepository) this.A03, this, 0L);
            case 1:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                pointQueryPlaceholder = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A03).pointQueryPlaceholder(0L, null, this);
                return pointQueryPlaceholder;
            default:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return SendToManyPickerControllerKt.A00(this, null, 0L);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27126Dle(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}

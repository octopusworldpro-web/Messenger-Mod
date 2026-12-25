package X;

import com.meta.hatch.discovery.HatchMuseEligibilityCache$Companion$watchTokens$1;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;

/* renamed from: X.GOl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31050GOl extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31050GOl(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((HatchMuseEligibilityCache$Companion$watchTokens$1) this.A07).B14(null, this, false);
            case 1:
                return HatchConversationRepository.A0B(null, (HatchConversationRepository) this.A07, this, false);
            default:
                return HatchFileRepository.A00((HatchFileRepository) this.A07, null, null, this, null, null, false);
        }
    }
}

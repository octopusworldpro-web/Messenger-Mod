package X;

import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.settings.support.HelpTicketAttachmentFiles;

/* loaded from: classes7.dex */
public final class GPE extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public final Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPE(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0C = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A03 |= Integer.MIN_VALUE;
        Object obj2 = this.A0C;
        return i != 0 ? ((HelpTicketAttachmentFiles) obj2).A01(null, null, null, this) : HatchConnectorRepository.A06((HatchConnectorRepository) obj2, null, null, null, this);
    }
}

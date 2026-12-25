package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEndCalls;
import com.meta.hatch.api.HatchSession;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;
import com.meta.metaai.imagine.video.model.ImagineVideoGeneration;

/* loaded from: classes10.dex */
public final class PCQ extends AbstractC61793Ar {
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
    public boolean A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCQ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L26;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        InterfaceC39735KBa E46;
        int i = this.$t;
        this.A03 = obj;
        switch (i) {
            case 0:
                this.A00 |= Integer.MIN_VALUE;
                return ((AiBotCreationService) this.A0A).A04(null, null, null, null, null, null, null, null, this, false);
            case 1:
                this.A00 |= Integer.MIN_VALUE;
                return MsgrQuicksnapEndCalls.A01((MsgrQuicksnapEndCalls) this.A0A, null, this, null, null, null, false);
            case 2:
                this.A00 |= Integer.MIN_VALUE;
                return HatchSession.A03((HatchSession) this.A0A, this);
            case 3:
                this.A00 |= Integer.MIN_VALUE;
                return ((ImagineVideoRepository) this.A0A).A02(null, null, null, null, null, null, null, this, false);
            default:
                int i2 = this.A00 | Integer.MIN_VALUE;
                this.A00 = i2;
                int i3 = i2 - Integer.MIN_VALUE;
                this.A00 = i3;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    throw AnonymousClass001.A0P("Either prompt or promptPieceIds must be provided");
                }
                if (i3 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (abstractC104744jr8 instanceof C6PY) {
                    InterfaceC51329Pdb interfaceC51329Pdb = (InterfaceC51329Pdb) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51329Pdb != null && (E46 = interfaceC51329Pdb.E46()) != null) {
                        ImagineVideoGeneration A01 = J8Y.A01(E46);
                        if (E46.DZo() && A01 != null) {
                            return AbstractC45133MnC.A0c(A01);
                        }
                        str = E46.Bqh();
                        if (str != null) {
                            break;
                        }
                    }
                } else {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0H("ImagineVideoRepository", "Failed to create video project and start video generation", (Throwable) ((C47038NgN) abstractC104744jr8).A00);
                }
                str = null;
                return C47038NgN.A00(str);
        }
    }
}

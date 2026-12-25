package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.state.gen.State;
import java.util.ArrayList;

/* renamed from: X.Pmc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51840Pmc implements InterfaceC31967Glf {
    public final /* synthetic */ InterfaceC98514uR A00;

    public C51840Pmc(InterfaceC98514uR interfaceC98514uR) {
        this.A00 = interfaceC98514uR;
    }

    @Override // X.InterfaceC31967Glf
    public Class DUY() {
        return AbstractC51880PnM.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001d, code lost:
    
        if (r1.inCallState == 2) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36320180485308166L) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        return X.Ao9.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0053, code lost:
    
        if (r6.inCallState == 2) goto L14;
     */
    @Override // X.InterfaceC31967Glf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G1k(Object obj, Object obj2) {
        AbstractC51880PnM abstractC51880PnM;
        ArrayList arrayList;
        int i;
        int i2;
        if (obj == null) {
            abstractC51880PnM = null;
            if (!(obj2 instanceof C87144Xg)) {
                if (obj2 instanceof AbstractC21836ArT) {
                    AbstractC21836ArT abstractC21836ArT = (AbstractC21836ArT) obj2;
                    CallModel A00 = AbstractC21836ArT.A00(abstractC21836ArT);
                    if (A00 != null) {
                        if (A00.inviteRequestedVideo) {
                        }
                    }
                    abstractC21836ArT.A01(State.CONVERTER);
                    abstractC21836ArT.A01(EndedModel.CONVERTER);
                }
                return abstractC51880PnM;
            }
            return C53440Qcr.A00;
        }
        if (!(obj instanceof AbstractC51880PnM)) {
            throw AnonymousClass001.A0R("Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode");
        }
        abstractC51880PnM = (AbstractC51880PnM) obj;
        if (!(obj2 instanceof C87144Xg)) {
            if (obj2 instanceof AbstractC21836ArT) {
                AbstractC21836ArT abstractC21836ArT2 = (AbstractC21836ArT) obj2;
                CallModel callModel = (CallModel) abstractC21836ArT2.A01(CallModel.CONVERTER);
                if (callModel != null) {
                    if (callModel.inviteRequestedVideo) {
                    }
                }
                State state = (State) abstractC21836ArT2.A01(State.CONVERTER);
                EndedModel endedModel = (EndedModel) abstractC21836ArT2.A01(EndedModel.CONVERTER);
                boolean z = endedModel != null && ((i2 = endedModel.reason) == 0 || i2 == 4);
                if (abstractC51880PnM.A00() && z && callModel != null && (arrayList = callModel.remoteParticipants) != null && arrayList.size() == 1 && state != null && ((i = state.callState) == 4 || i == 3 || i == 0)) {
                    return C21685Ao8.A00;
                }
            }
            return abstractC51880PnM;
        }
        return C53440Qcr.A00;
    }
}

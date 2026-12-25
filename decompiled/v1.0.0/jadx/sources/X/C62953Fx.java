package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62953Fx implements C4HU {
    public final int $t;
    public final Object A00;

    public C62953Fx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HU
    public String Dkh() {
        switch (this.$t) {
            case 0:
                return "VideoChatLinkSharedStateImpl";
            case 1:
                return "RpStoreWrapperForMigration";
            default:
                return "CallStatusBarFragmentController";
        }
    }

    @Override // X.C4HU
    public void FNc(AbstractC21836ArT abstractC21836ArT) {
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(abstractC21836ArT, 0);
                CallModel callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
                if (callModel != null) {
                    boolean z = callModel.selfParticipant.state == 7;
                    AnonymousClass222 anonymousClass222 = (AnonymousClass222) this.A00;
                    if (z != anonymousClass222.A07) {
                        anonymousClass222.A07 = z;
                        boolean EMz = ((C8GP) anonymousClass222.A0K.DrS()).EMz();
                        int i3 = anonymousClass222.A00;
                        int i4 = callModel.inCallState;
                        boolean z2 = i3 != i4;
                        if (EMz != anonymousClass222.A06 || z2) {
                            anonymousClass222.A06 = EMz;
                            anonymousClass222.A00 = i4;
                            Iterator it = anonymousClass222.A0N.iterator();
                            while (it.hasNext()) {
                                it.next();
                            }
                            AnonymousClass222.A02(anonymousClass222);
                        }
                        String A09 = anonymousClass222.A09();
                        boolean A0G = AbstractC21496Ah1.A0G((CallModel) ((C397521u) anonymousClass222.A0M.DrS()).A01().A01(CallModel.CONVERTER));
                        if (!anonymousClass222.A09 && A0G && A09 != null && A09.length() != 0 && anonymousClass222.A0I()) {
                            C21290Acq.A03((C21290Acq) anonymousClass222.A0I.DrS(), "connected_to_media");
                            anonymousClass222.A09 = true;
                            break;
                        }
                    }
                } else {
                    AnonymousClass222 anonymousClass2222 = (AnonymousClass222) this.A00;
                    anonymousClass2222.A07 = false;
                    anonymousClass2222.A06 = false;
                    break;
                }
                break;
            case 1:
                C65054Vlt.A17(abstractC21836ArT, 0);
                State state = (State) abstractC21836ArT.A01(State.CONVERTER);
                C22R c22r = (C22R) this.A00;
                String str = state != null ? state.localCallId : null;
                String str2 = c22r.A01;
                if (str2 == null) {
                    if (str == null) {
                    }
                } else if (str2.equals(str)) {
                }
                Function0 function0 = c22r.A02;
                boolean z3 = false;
                if (function0 != null) {
                    z3 = true;
                    function0.invoke();
                }
                if (str != null) {
                    c22r.A01 = str;
                    AnonymousClass248 anonymousClass248 = c22r.A00;
                    if (anonymousClass248 != null) {
                        C22R.A01(c22r, anonymousClass248, z3);
                        break;
                    }
                }
                break;
            default:
                C65054Vlt.A17(abstractC21836ArT, 0);
                State state2 = (State) abstractC21836ArT.A02(State.CONVERTER);
                C396621j c396621j = (C396621j) this.A00;
                int i5 = c396621j.A00;
                if ((i5 == 4 || i5 == 0) && (i = state2.callState) != 4 && i != 0) {
                    c396621j.A04.A0D(c396621j.A03);
                }
                int i6 = c396621j.A00;
                if (i6 != 4 && i6 != 0 && ((i2 = state2.callState) == 4 || i2 == 0)) {
                    C396621j.A00(c396621j);
                }
                c396621j.A00 = state2.callState;
                break;
        }
    }
}

package X;

import android.telecom.Connection;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.view.gen.ViewProxy;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Alj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21615Alj extends ViewProxy {
    public BQW A00;
    public Integer A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C21616Alk A05;
    public final C87214Xn A06;
    public final FbUserSession A07;
    public final boolean A08;
    public volatile AbstractC21836ArT A09;
    public volatile boolean A0A;

    public C21615Alj(FbUserSession fbUserSession, C87214Xn c87214Xn, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A07 = fbUserSession;
        this.A06 = c87214Xn;
        this.A08 = z;
        this.A02 = new C57762wR(66101);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49557);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A05 = new C21616Alk();
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C21615Alj c21615Alj, AbstractC21836ArT abstractC21836ArT) {
        int i;
        int i2;
        int i3;
        c21615Alj.A09 = abstractC21836ArT;
        State A00 = AbstractC21566AkR.A00(abstractC21836ArT);
        int i4 = A00.callState;
        Integer num = c21615Alj.A01;
        if (num == null || num.intValue() != i4) {
            c21615Alj.A01 = Integer.valueOf(i4);
            C96084q1.A01("ViewProxyImpl", C0PJ.A0F(i4, "CallState transition: ", " for ", c21615Alj.A06.A03), new Object[0]);
        }
        C87214Xn c87214Xn = c21615Alj.A06;
        if (c87214Xn.equals(AbstractC87094Xb.A01) || (c87214Xn.A08 && AbstractC87104Xc.A00().BnM())) {
            String str = c87214Xn.A03;
            List singletonList = Collections.singletonList(SmartCaptureErrorFields.ERROR);
            C02460Cn A002 = C02460Cn.A00("call_state", String.valueOf(A00.callState));
            CallModel A003 = AbstractC21518AhV.A00(abstractC21836ArT);
            AbstractC96064pz.A08("rsys_models_received_after_rpstore_finalized", str, singletonList, C5NB.A17("in_call_state", String.valueOf(A003 != null ? Integer.valueOf(A003.inCallState) : StrictModeDI.empty), A002));
        }
        ((AbstractC65089VmX) c87214Xn).A00.invoke(abstractC21836ArT);
        C13Y c13y = c21615Alj.A03;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((C124286Jk) DrS).A05) {
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            C124286Jk c124286Jk = (C124286Jk) DrS2;
            String str2 = c124286Jk.A0L;
            if (str2 != null) {
                State state = (State) abstractC21836ArT.A02(State.CONVERTER);
                CallModel A004 = AbstractC21518AhV.A00(abstractC21836ArT);
                if (A004 != null) {
                    java.util.Map map = c124286Jk.A09;
                    Object obj = map.get(str2);
                    if (obj == null) {
                        C96074q0.A00.A02("ConnectionServiceCoordinatorImpl", C0PJ.A0q("onModelUpdate: no mapping for callId=", str2, ", call already cleaned up"));
                    } else {
                        boolean equals = obj.equals(state.localCallId);
                        boolean z = !equals;
                        boolean z2 = state.isActive;
                        boolean z3 = !z2;
                        if (c124286Jk.A0D) {
                            if (equals) {
                                if (state.callState == 4) {
                                    C96074q0.A00.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onModelUpdate: CallState.ENDED - cleanup for callId=", str2), null);
                                    C173078hh c173078hh = c124286Jk.A03;
                                    if (c173078hh == null) {
                                        C65054Vlt.A1C("selfManagedConnectionManager");
                                        throw C0PS.createAndThrow();
                                    }
                                    c173078hh.A0A(str2);
                                    map.remove(str2);
                                    c124286Jk.A0L = null;
                                    c124286Jk.A06 = false;
                                } else if (z2) {
                                    Integer num2 = c124286Jk.A04;
                                    if (num2 != null) {
                                        int intValue = num2.intValue();
                                        C96074q0.A00.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0V("setting pre connect audio route: ", intValue), null);
                                        C173078hh c173078hh2 = c124286Jk.A03;
                                        if (c173078hh2 == null) {
                                            C65054Vlt.A1C("selfManagedConnectionManager");
                                            throw C0PS.createAndThrow();
                                        }
                                        c173078hh2.A0D(str2, intValue);
                                        c124286Jk.A04 = null;
                                    }
                                    i = c124286Jk.A00;
                                    i2 = A004.inCallState;
                                    if (i != i2 && (i2 == 5 || i2 == 7)) {
                                        i3 = A004.initialDirection;
                                        C173078hh c173078hh3 = c124286Jk.A03;
                                        if (i3 != 1) {
                                            if (c173078hh3 == null) {
                                                C65054Vlt.A1C("selfManagedConnectionManager");
                                                throw C0PS.createAndThrow();
                                            }
                                            C21483Agm c21483Agm = (C21483Agm) c173078hh3.A01.get(str2);
                                            if (c21483Agm == null) {
                                                C96074q0.A00.A05("RtcSelfManagedConnectionManager", C0PJ.A0c("onCallAnswered: cannot answer, no matching connection with call ID ", str2), null);
                                            } else {
                                                int state2 = c21483Agm.getState();
                                                C96074q0.A01("RtcSelfManagedConnection", "onAnswerFromApp");
                                                c21483Agm.setActive();
                                                c21483Agm.setAudioModeIsVoip(true);
                                                if (state2 != 4) {
                                                    c21483Agm.A01.A0B(c21483Agm.A02, 1);
                                                }
                                            }
                                        } else {
                                            if (c173078hh3 == null) {
                                                C65054Vlt.A1C("selfManagedConnectionManager");
                                                throw C0PS.createAndThrow();
                                            }
                                            Connection connection = (Connection) c173078hh3.A01.get(str2);
                                            if (connection != null) {
                                                C96074q0.A01("RtcSelfManagedConnection", "onOutgoingCallActive");
                                                connection.setActive();
                                            }
                                        }
                                    }
                                    c124286Jk.A00 = A004.inCallState;
                                }
                            }
                        } else if (equals && z2) {
                            Integer num3 = c124286Jk.A04;
                            if (num3 != null) {
                                int intValue2 = num3.intValue();
                                C96074q0.A00.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0V("setting pre connect audio route: ", intValue2), null);
                                C173078hh c173078hh4 = c124286Jk.A03;
                                if (c173078hh4 == null) {
                                    C65054Vlt.A1C("selfManagedConnectionManager");
                                    throw C0PS.createAndThrow();
                                }
                                c173078hh4.A0D(str2, intValue2);
                                c124286Jk.A04 = null;
                            }
                            if (state.callState == 4) {
                                C96074q0.A00.A03("ConnectionServiceCoordinatorImpl", C0PJ.A0c("onModelUpdate: CallState.ENDED - calling disconnectAndRemoveConnection for callId=", str2), null);
                                C173078hh c173078hh5 = c124286Jk.A03;
                                if (c173078hh5 == null) {
                                    C65054Vlt.A1C("selfManagedConnectionManager");
                                    throw C0PS.createAndThrow();
                                }
                                c173078hh5.A0A(str2);
                                map.remove(str2);
                                c124286Jk.A0L = null;
                                c124286Jk.A06 = false;
                            }
                            i = c124286Jk.A00;
                            i2 = A004.inCallState;
                            if (i != i2) {
                                i3 = A004.initialDirection;
                                C173078hh c173078hh32 = c124286Jk.A03;
                                if (i3 != 1) {
                                }
                            }
                            c124286Jk.A00 = A004.inCallState;
                        } else if (state.callState == 4) {
                            C96074q0 c96074q0 = C96074q0.A00;
                            StringBuilder A0y = AnonymousClass001.A0y("onModelUpdate: BUG DETECTED - early return with callState=ENDED! callId=", str2);
                            A0y.append(", isInactive=");
                            A0y.append(z3);
                            c96074q0.A04("ConnectionServiceCoordinatorImpl", AbstractC213719y.A0u(", localCallIdMismatch=", A0y, z), null);
                        }
                    }
                }
            }
        }
        if (!c21615Alj.A0A) {
            C96084q1.A01("ViewProxyImpl", "Ignoring models for inactive call", new Object[0]);
            return;
        }
        Object DrS3 = c21615Alj.A04.DrS();
        C65054Vlt.A0r(DrS3);
        ((C397521u) DrS3).A05(abstractC21836ArT);
        BQW bqw = c21615Alj.A00;
        if (bqw != null) {
            bqw.FPM(abstractC21836ArT);
        }
    }

    public final void A01() {
        BQW bqw;
        this.A0A = true;
        AbstractC21836ArT abstractC21836ArT = this.A09;
        if (abstractC21836ArT != null) {
            Object DrS = this.A04.DrS();
            C65054Vlt.A0r(DrS);
            ((C397521u) DrS).A05(abstractC21836ArT);
            if (!this.A08 || (bqw = this.A00) == null) {
                return;
            }
            bqw.FPM(abstractC21836ArT);
        }
    }

    @Override // com.facebook.rsys.view.gen.ViewProxy
    public void handleModels(java.util.Map map) {
        C65054Vlt.A17(map, 0);
        C65054Vlt.A0r(this.A02.DrS());
        A00(this, new C21656AnQ(map));
    }
}

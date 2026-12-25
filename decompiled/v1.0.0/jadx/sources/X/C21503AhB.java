package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.state.gen.State;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.AhB, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21503AhB implements InterfaceC22876BSk {
    public static final byte[] A02 = new byte[0];
    public final java.util.Map A01 = new AnonymousClass050();
    public final java.util.Map A00 = new AnonymousClass050();

    private final C22K A00(String str, int i) {
        if (i == 8) {
            java.util.Map map = this.A01;
            if (map.containsKey(str)) {
                Object obj = map.get(str);
                if (obj != null) {
                    return (C22K) obj;
                }
                throw AnonymousClass001.A0Q();
            }
        } else {
            switch (i) {
                case 0:
                    break;
                case 1:
                case 2:
                    return C22K.CONTACTING;
                case 3:
                    return C22K.RINGING;
                case 4:
                case 5:
                case 6:
                case 18:
                    return C22K.CONNECTING;
                case 7:
                    return C22K.CONNECTED;
                case 8:
                default:
                    throw AbstractC213519w.A0x(C0PJ.A0V("Unexpected ParticipantState: ", i));
                case 9:
                case 19:
                case 22:
                    return C22K.DISCONNECTED;
                case 10:
                    return C22K.NO_ANSWER;
                case 11:
                    return C22K.REJECTED;
                case 12:
                    return C22K.UNREACHABLE;
                case 13:
                    return C22K.CONNECTION_DROPPED;
                case 14:
                    return C22K.PARTICIPANT_LIMIT_REACHED;
                case 15:
                    return C22K.IN_ANOTHER_CALL;
                case 16:
                    return C22K.RING_TYPE_UNSUPPORTED;
                case 17:
                    return C22K.PENDING_APPROVAL;
                case 20:
                    return C22K.APPROVED;
                case 21:
                    return C22K.FAILED_APPROVAL;
            }
        }
        return C22K.UNKNOWN;
    }

    private final ArrayList A01(CallModel callModel) {
        byte[] bArr;
        byte[] bArr2;
        ArrayList A11 = AnonymousClass001.A11();
        int size = callModel.remoteParticipants.size();
        int i = 0;
        while (i < size) {
            CallParticipant callParticipant = (CallParticipant) callModel.remoteParticipants.get(i);
            String str = callParticipant.userId;
            C65054Vlt.A0q(str);
            String str2 = callParticipant.userId;
            C65054Vlt.A0q(str2);
            C22K A00 = A00(str2, callParticipant.state);
            java.util.Map map = callModel.userCapabilities;
            String str3 = callParticipant.userId;
            C65054Vlt.A0q(str3);
            if (map == null || (bArr2 = (byte[]) map.get(str3)) == null) {
                bArr2 = A02;
            }
            C22379B4y c22379B4y = new C22379B4y();
            c22379B4y.A01 = str;
            c22379B4y.A00 = A00;
            c22379B4y.A02 = bArr2;
            i = AbstractC166118Or.A07(c22379B4y, A11, i);
        }
        String str4 = callModel.selfParticipant.userId;
        C65054Vlt.A0q(str4);
        String str5 = callModel.selfParticipant.userId;
        C65054Vlt.A0q(str5);
        C22K A002 = A00(str5, callModel.selfParticipant.state);
        java.util.Map map2 = callModel.userCapabilities;
        String str6 = callModel.selfParticipant.userId;
        C65054Vlt.A0q(str6);
        if (map2 == null || (bArr = (byte[]) map2.get(str6)) == null) {
            bArr = A02;
        }
        C22379B4y c22379B4y2 = new C22379B4y();
        c22379B4y2.A01 = str4;
        c22379B4y2.A00 = A002;
        c22379B4y2.A02 = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c22379B4y2);
        return A11;
    }

    private final boolean A02(CallParticipant callParticipant, java.util.Map map) {
        Object obj = this.A01.get(callParticipant.userId);
        byte[] bArr = (byte[]) this.A00.get(callParticipant.userId);
        String str = callParticipant.userId;
        if (str == null) {
            C65054Vlt.A19(str, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        C22K A00 = A00(str, callParticipant.state);
        if (obj == A00 || (obj != null && obj.equals(A00))) {
            return (map == null || Arrays.equals(bArr, (byte[]) map.get(callParticipant.userId))) ? false : true;
        }
        return true;
    }

    @Override // X.InterfaceC22876BSk
    public void EBE(FbUserSession fbUserSession, C21367AeZ c21367AeZ, AbstractC21836ArT abstractC21836ArT, C6JB c6jb) {
        C65054Vlt.A17(abstractC21836ArT, 1);
        C65054Vlt.A17(c6jb, 2);
        if (c21367AeZ != null) {
            Object A01 = abstractC21836ArT.A01(State.CONVERTER);
            if (A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int i = ((State) A01).callState;
            if (i != 0 && i != 1) {
                if (i == 2) {
                    Object A012 = abstractC21836ArT.A01(CallModel.CONVERTER);
                    if (A012 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    CallModel callModel = (CallModel) A012;
                    CallParticipant callParticipant = callModel.selfParticipant;
                    if (callParticipant.isCaller || callParticipant.state == 7) {
                        Iterator it = callModel.remoteParticipants.iterator();
                        C65054Vlt.A0r(it);
                        while (true) {
                            if (it.hasNext()) {
                                CallParticipant callParticipant2 = (CallParticipant) it.next();
                                if (callParticipant2 == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                if (A02(callParticipant2, callModel.userCapabilities)) {
                                    break;
                                }
                            } else {
                                CallParticipant callParticipant3 = callModel.selfParticipant;
                                C65054Vlt.A0q(callParticipant3);
                                if (!A02(callParticipant3, callModel.userCapabilities)) {
                                    return;
                                }
                            }
                        }
                        ArrayList A013 = A01(callModel);
                        int size = A013.size();
                        String[] strArr = new String[size];
                        for (int i2 = 0; i2 < size; i2++) {
                            strArr[i2] = "";
                        }
                        int[] iArr = new int[A013.size()];
                        int size2 = A013.size();
                        byte[][] bArr = new byte[size2][];
                        for (int i3 = 0; i3 < size2; i3++) {
                            bArr[i3] = new byte[0];
                        }
                        java.util.Map map = this.A01;
                        map.clear();
                        java.util.Map map2 = this.A00;
                        map2.clear();
                        int size3 = A013.size();
                        for (int i4 = 0; i4 < size3; i4++) {
                            C22379B4y c22379B4y = (C22379B4y) A013.get(i4);
                            String str = c22379B4y.A01;
                            strArr[i4] = str;
                            C22K c22k = c22379B4y.A00;
                            iArr[i4] = c22k.ordinal();
                            byte[] bArr2 = c22379B4y.A02;
                            bArr[i4] = bArr2;
                            map.put(str, c22k);
                            map2.put(str, bArr2);
                        }
                        C21788Aq8.A01(c6jb).EmT("WebrtcUiHandler_onUserStateUpdate");
                        c6jb.A0t(new SIP(c21367AeZ, c6jb, iArr, strArr, bArr));
                        return;
                    }
                    return;
                }
                if (i != 3 && i != 4) {
                    return;
                }
            }
            this.A01.clear();
            this.A00.clear();
        }
    }

    @Override // X.InterfaceC22876BSk
    public void EsK() {
        this.A01.clear();
        this.A00.clear();
    }
}

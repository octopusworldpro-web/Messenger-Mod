package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.audio.gen.AudioStream;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.video.gen.VideoStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.AhA, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21502AhA implements InterfaceC22876BSk {
    public CallParticipant A00;
    public final java.util.Map A01 = new AnonymousClass050();

    public static final void A00(CallParticipant callParticipant, List list) {
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        Iterator A10 = AbstractC213519w.A10(callParticipant.mediaState.audioStreams);
        while (true) {
            z = true;
            z2 = false;
            if (!A10.hasNext()) {
                z3 = false;
                break;
            }
            AudioStream audioStream = (AudioStream) A10.next();
            if (audioStream.type != 1 || ((i = audioStream.streamState) != 3 && i != 2 && i != 0)) {
            }
        }
        z3 = true;
        Iterator A102 = AbstractC213519w.A10(callParticipant.mediaState.videoStreams);
        while (true) {
            if (!A102.hasNext()) {
                z = false;
                break;
            }
            int i2 = ((VideoStream) A102.next()).streamState;
            if (i2 == 3) {
                break;
            } else if (i2 == 4) {
                z2 = true;
                break;
            }
        }
        String str = callParticipant.userId;
        C65054Vlt.A0q(str);
        B5u b5u = new B5u();
        b5u.A01 = 0L;
        b5u.A03 = str;
        b5u.A02 = null;
        b5u.A00 = 0;
        b5u.A05 = z3;
        b5u.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(b5u);
        String str2 = callParticipant.userId;
        C65054Vlt.A0q(str2);
        long parseLong = Long.parseLong(str2);
        B5u b5u2 = new B5u();
        b5u2.A01 = parseLong;
        b5u2.A03 = str2;
        b5u2.A02 = str2;
        b5u2.A00 = 1;
        b5u2.A05 = z;
        b5u2.A04 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(b5u2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0127, code lost:
    
        if (r4 == 4) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x012e, code lost:
    
        if (r3 == 4) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x013b, code lost:
    
        if (r3 == 4) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016c, code lost:
    
        if (r3 == 0) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0174, code lost:
    
        if (r2 == 0) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ab A[LOOP:3: B:89:0x01a7->B:91:0x01ab, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b5 A[LOOP:4: B:94:0x01b3->B:95:0x01b5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c4  */
    @Override // X.InterfaceC22876BSk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EBE(FbUserSession fbUserSession, C21367AeZ c21367AeZ, AbstractC21836ArT abstractC21836ArT, C6JB c6jb) {
        Iterator it;
        int size;
        int i;
        int i2;
        int i3;
        C65054Vlt.A17(abstractC21836ArT, 1);
        C65054Vlt.A17(c6jb, 2);
        if (c21367AeZ != null) {
            Object A01 = abstractC21836ArT.A01(State.CONVERTER);
            if (A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int i4 = ((State) A01).callState;
            if (i4 != 0 && i4 != 1) {
                if (i4 == 2) {
                    Object A012 = abstractC21836ArT.A01(CallModel.CONVERTER);
                    if (A012 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    CallModel callModel = (CallModel) A012;
                    int i5 = callModel.selfParticipant.state;
                    if (i5 == 6 || i5 == 7 || i5 == 9) {
                        ArrayList arrayList = callModel.remoteParticipants;
                        C65054Vlt.A0q(arrayList);
                        ArrayList arrayList2 = new ArrayList();
                        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                            Iterator it2 = arrayList.iterator();
                            loop0: while (it2.hasNext()) {
                                CallParticipant callParticipant = (CallParticipant) it2.next();
                                java.util.Map map = this.A01;
                                ParticipantMediaState participantMediaState = (ParticipantMediaState) map.get(callParticipant.userId);
                                if (participantMediaState != null) {
                                    ParticipantMediaState participantMediaState2 = callParticipant.mediaState;
                                    if (participantMediaState2 != null) {
                                        ArrayList arrayList3 = participantMediaState.videoStreams;
                                        C65054Vlt.A0q(arrayList3);
                                        ArrayList arrayList4 = participantMediaState2.videoStreams;
                                        C65054Vlt.A0q(arrayList4);
                                        if (arrayList3.size() == arrayList4.size()) {
                                            List A1G = AbstractC65056Vlv.A1G(arrayList3, new C71876YqG(9));
                                            List A1G2 = AbstractC65056Vlv.A1G(arrayList4, new C71876YqG(10));
                                            C1IL A20 = AbstractC92367fax.A20(A1G);
                                            if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                                                Iterator it3 = A20.iterator();
                                                while (it3.hasNext()) {
                                                    int A00 = ((C3IO) it3).A00();
                                                    int i6 = ((VideoStream) A1G.get(A00)).streamState;
                                                    int i7 = ((VideoStream) A1G2.get(A00)).streamState;
                                                    if (i6 != i7) {
                                                        boolean z = i6 == 3;
                                                        boolean z2 = i7 == 3;
                                                        boolean z3 = z == z2;
                                                        boolean z4 = i6 == 4;
                                                        if (!z3 || z4) {
                                                            break loop0;
                                                        }
                                                    }
                                                }
                                            }
                                            ArrayList arrayList5 = participantMediaState.audioStreams;
                                            C65054Vlt.A0q(arrayList5);
                                            ArrayList arrayList6 = participantMediaState2.audioStreams;
                                            C65054Vlt.A0q(arrayList6);
                                            if (arrayList5.size() == arrayList6.size()) {
                                                List A1G3 = AbstractC65056Vlv.A1G(arrayList5, new C71876YqG(7));
                                                List A1G4 = AbstractC65056Vlv.A1G(arrayList6, new C71876YqG(8));
                                                C1IL A202 = AbstractC92367fax.A20(A1G3);
                                                if (!(A202 instanceof Collection) || !AbstractC213519w.A1a(A202)) {
                                                    Iterator it4 = A202.iterator();
                                                    while (it4.hasNext()) {
                                                        int A002 = ((C3IO) it4).A00();
                                                        int i8 = ((AudioStream) A1G3.get(A002)).streamState;
                                                        int i9 = ((AudioStream) A1G4.get(A002)).streamState;
                                                        if (i8 != i9) {
                                                            boolean z5 = i8 == 3 || i8 == 2;
                                                            boolean z6 = i9 == 3 || i9 == 2;
                                                            if (z5 == z6) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    map.clear();
                                    it = arrayList.iterator();
                                    while (it.hasNext()) {
                                    }
                                    size = arrayList2.size();
                                    long[] jArr = new long[size];
                                    String[] strArr = new String[size];
                                    while (i2 < size) {
                                    }
                                    String[] strArr2 = new String[size];
                                    while (i3 < size) {
                                    }
                                    int[] iArr = new int[size];
                                    boolean[] zArr = new boolean[size];
                                    boolean[] zArr2 = new boolean[size];
                                    boolean[] zArr3 = new boolean[size];
                                    while (i < size) {
                                    }
                                    C21788Aq8.A01(c6jb).EmT("WebrtcUiHandler_onMediaStatusUpdate");
                                    c6jb.A0t(new SJG(c21367AeZ, c6jb, iArr, jArr, strArr, strArr2, zArr, zArr2, zArr3));
                                } else if (callParticipant.state == 7) {
                                    map.clear();
                                    it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        CallParticipant callParticipant2 = (CallParticipant) it.next();
                                        if (callParticipant2.state == 7) {
                                            A00(callParticipant2, arrayList2);
                                            map.put(callParticipant2.userId, callParticipant2.mediaState);
                                        }
                                    }
                                    size = arrayList2.size();
                                    long[] jArr2 = new long[size];
                                    String[] strArr3 = new String[size];
                                    for (i2 = 0; i2 < size; i2++) {
                                        strArr3[i2] = "";
                                    }
                                    String[] strArr22 = new String[size];
                                    for (i3 = 0; i3 < size; i3++) {
                                        strArr22[i3] = "";
                                    }
                                    int[] iArr2 = new int[size];
                                    boolean[] zArr4 = new boolean[size];
                                    boolean[] zArr22 = new boolean[size];
                                    boolean[] zArr32 = new boolean[size];
                                    for (i = 0; i < size; i++) {
                                        B5u b5u = (B5u) arrayList2.get(i);
                                        jArr2[i] = b5u.A01;
                                        strArr3[i] = b5u.A03;
                                        String str = b5u.A02;
                                        if (str == null) {
                                            str = "";
                                        }
                                        strArr22[i] = str;
                                        iArr2[i] = b5u.A00;
                                        zArr4[i] = b5u.A05;
                                        zArr22[i] = false;
                                        zArr32[i] = b5u.A04;
                                    }
                                    C21788Aq8.A01(c6jb).EmT("WebrtcUiHandler_onMediaStatusUpdate");
                                    c6jb.A0t(new SJG(c21367AeZ, c6jb, iArr2, jArr2, strArr3, strArr22, zArr4, zArr22, zArr32));
                                }
                            }
                        }
                        CallParticipant callParticipant3 = this.A00;
                        if (callParticipant3 == null || callParticipant3.state != callModel.selfParticipant.state) {
                            CallParticipant callParticipant4 = callModel.selfParticipant;
                            this.A00 = callParticipant4;
                            if (callParticipant4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            boolean A0y = AnonymousClass002.A0y(callParticipant4.state, 7);
                            C21788Aq8.A01(c6jb).EmT("WebrtcUiHandler_onMediaConnectionUpdate");
                            c6jb.A0t(new SEZ(c6jb, A0y));
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (i4 != 3 && i4 != 4) {
                    return;
                }
            }
            this.A01.clear();
            this.A00 = null;
        }
    }

    @Override // X.InterfaceC22876BSk
    public void EsK() {
        this.A01.clear();
        this.A00 = null;
    }
}

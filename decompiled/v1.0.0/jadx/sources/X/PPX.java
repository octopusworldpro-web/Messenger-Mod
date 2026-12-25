package X;

import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PPX extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPX(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x02c9, code lost:
    
        if (r7 >= 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r1 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x017a, code lost:
    
        if (X.OAF.A00(r0.A04) != X.EnumC47788Nso.UPLOADED) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01c6, code lost:
    
        if (((r3 == null || (r2 = r3.A02) == null) ? null : r2.A00) == X.EnumC47529NoW.A07) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01da  */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Integer num;
        int ordinal;
        C48867OTu c48867OTu;
        ImagineGeneratedMedia imagineGeneratedMedia;
        ImagineError imagineError;
        String str;
        boolean z;
        C45486MtR c45486MtR;
        boolean z2;
        boolean z3;
        boolean z4;
        C3F6 c3f6;
        Integer num2;
        List list;
        InterfaceC50907PRw interfaceC50907PRw;
        boolean z5;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C45232Moq c45232Moq;
        List<O6W> list2;
        boolean z6;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        String str2;
        EnumC47744Ns0 enumC47744Ns0;
        boolean z7;
        ImagineGeneratedMedia imagineGeneratedMedia3;
        C45484MtP A0k;
        Object value2;
        C48950OaX A00;
        Function0 function0;
        Object value3;
        C48950OaX A002;
        switch (this.$t) {
            case 0:
                U9X u9x = (U9X) obj;
                C65054Vlt.A17(u9x, 0);
                if (obj2 != null) {
                    FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A00;
                    java.util.Set set = FriendStatusViewerDelegate.A19;
                    friendStatusViewerDelegate.A0h.put(u9x.A02, obj2);
                }
                FriendStatusViewerDelegate friendStatusViewerDelegate2 = (FriendStatusViewerDelegate) this.A00;
                if (!C65054Vlt.areEqual(friendStatusViewerDelegate2.A0T, u9x)) {
                    StatusViewerViewModel statusViewerViewModel = friendStatusViewerDelegate2.A0U;
                    if (statusViewerViewModel == null) {
                        C65054Vlt.A1C("statusViewerViewModel");
                        throw C0PS.createAndThrow();
                    }
                    String str3 = u9x.A02;
                    NoteWithUserInfo A07 = statusViewerViewModel.A07(str3);
                    if (A07 != null) {
                        Note note = A07.A00;
                        StatusViewerViewModel statusViewerViewModel2 = friendStatusViewerDelegate2.A0U;
                        if (statusViewerViewModel2 == null) {
                            C65054Vlt.A1C("statusViewerViewModel");
                            throw C0PS.createAndThrow();
                        }
                        if (!AbstractC213719y.A1b(statusViewerViewModel2.A0T)) {
                            java.util.Set set2 = friendStatusViewerDelegate2.A0k;
                            long j = note.A05;
                            if (set2.add(Long.valueOf(j))) {
                                C90114ee c90114ee = friendStatusViewerDelegate2.A0J;
                                if (c90114ee == null) {
                                    C65054Vlt.A1C("notesLogger");
                                    throw C0PS.createAndThrow();
                                }
                                Li1 li1 = friendStatusViewerDelegate2.A0K;
                                if (li1 == null) {
                                    C65054Vlt.A1C("consumptionViewDataModel");
                                    throw C0PS.createAndThrow();
                                }
                                EnumC178188qO enumC178188qO = li1.A03;
                                Integer num3 = C0PC.A00;
                                EnumC95411gcr enumC95411gcr = li1.A04;
                                long A0E = C5NB.A0E(li1.A08);
                                long j2 = note.A07;
                                Li1 li12 = friendStatusViewerDelegate2.A0K;
                                if (li12 == null) {
                                    C65054Vlt.A1C("consumptionViewDataModel");
                                    throw C0PS.createAndThrow();
                                }
                                EnumC55262ra A003 = li12.A00();
                                boolean z8 = li12.A0B;
                                int i = li12.A00;
                                String str4 = u9x.A02;
                                EnumC60634TqE enumC60634TqE = (EnumC60634TqE) friendStatusViewerDelegate2.A0h.get(str4);
                                if (enumC60634TqE == null || (ordinal = enumC60634TqE.ordinal()) == -1) {
                                    num = num3;
                                } else if (ordinal == 0) {
                                    num = C0PC.A01;
                                } else {
                                    if (ordinal != 1) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    num = C0PC.A0C;
                                }
                                c90114ee.A0M(enumC178188qO, enumC95411gcr, A003, FriendStatusViewerDelegate.A01(friendStatusViewerDelegate2, num, str4), num3, i, j, A0E, j2, z8, false);
                            }
                        }
                        friendStatusViewerDelegate2.A0T = u9x;
                        friendStatusViewerDelegate2.A0I = note;
                        friendStatusViewerDelegate2.A0s = FriendStatusViewerDelegate.A0Q(note, friendStatusViewerDelegate2);
                        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = friendStatusViewerDelegate2.A0S;
                        if (statusViewerBottomSheetFragment != null && friendStatusViewerDelegate2.A0W != null) {
                            if (!str3.equals(friendStatusViewerDelegate2.A0d) || !friendStatusViewerDelegate2.A0Y()) {
                                FriendStatusViewerDelegate.A0D(note, friendStatusViewerDelegate2, statusViewerBottomSheetFragment);
                            }
                            FriendStatusViewerDelegate.A0J(friendStatusViewerDelegate2, statusViewerBottomSheetFragment);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C41986LJn c41986LJn = (C41986LJn) obj;
                C42355LYg c42355LYg = (C42355LYg) obj2;
                C65054Vlt.A17(c41986LJn, 0);
                FriendStatusViewerDelegate friendStatusViewerDelegate3 = (FriendStatusViewerDelegate) this.A00;
                String str5 = c41986LJn.A00;
                java.util.Set set3 = FriendStatusViewerDelegate.A19;
                Note note2 = friendStatusViewerDelegate3.A0I;
                if (note2 == null) {
                    C65054Vlt.A1C("note");
                    throw C0PS.createAndThrow();
                }
                FriendStatusViewerDelegate.A0A(note2, c42355LYg, friendStatusViewerDelegate3, new C99154hxc(note2, friendStatusViewerDelegate3, false, false, true, true), str5, "STATUS_SUGGESTED_REPLY");
                return Unit.INSTANCE;
            case 2:
                OTJ otj = (OTJ) obj2;
                ?? A1N = AbstractC213719y.A1N(0, obj, otj);
                List list3 = otj.A01;
                if (!list3.isEmpty()) {
                    int i2 = otj.A00;
                    boolean A0x = AnonymousClass002.A0x(i2);
                    boolean A1S = C5NA.A1S(i2, AbstractC45133MnC.A04(list3, A1N == true ? 1 : 0));
                    ImagineGeneratedMedia imagineGeneratedMedia4 = null;
                    if (i2 < 0 || i2 >= list3.size()) {
                        c48867OTu = null;
                        break;
                    } else {
                        c48867OTu = (C48867OTu) list3.get(i2);
                    }
                    if (i2 < list3.size()) {
                        imagineGeneratedMedia = ((C48867OTu) list3.get(i2)).A03;
                        imagineError = ((C48867OTu) AbstractC65056Vlv.A0l(list3)).A01;
                        if (imagineError != null) {
                            c45486MtR = (C45486MtR) this.A00;
                            if (c45486MtR.A04.A0K || A0x || (((OTJ) c45486MtR.A03.A05.getValue()).A01.size() > A1N && i2 != 0)) {
                                z2 = true;
                                if (i2 == 0) {
                                    z3 = false;
                                    break;
                                }
                                z3 = true;
                                if (i2 != 0) {
                                    z4 = true;
                                    c3f6 = c45486MtR.A0J;
                                    if (c3f6 == null && c3f6.EMz() == A1N) {
                                        num2 = C0PC.A01;
                                    } else {
                                        PS9 ps9 = c48867OTu == null ? c48867OTu.A00 : null;
                                        num2 = !(ps9 instanceof OyZ) ? C0PC.A0C : ps9 instanceof C50211Oya ? C0PC.A01 : ps9 instanceof C50210OyY ? C0PC.A00 : null;
                                    }
                                    if ((c48867OTu == null ? c48867OTu.A00 : null) instanceof C50210OyY) {
                                        list = C92368fay.A00;
                                    } else {
                                        C50210OyY c50210OyY = (C50210OyY) c48867OTu.A00;
                                        c45486MtR.A02.A07 = c50210OyY.A00;
                                        list = c50210OyY.A01;
                                    }
                                    C3F6 c3f62 = c45486MtR.A0J;
                                    interfaceC50907PRw = (c3f62 == null && c3f62.EMz() == A1N) ? C50093OwP.A00 : C50094OwQ.A00;
                                    if (((c48867OTu != null || (imagineGeneratedMedia3 = c48867OTu.A02) == null) ? null : imagineGeneratedMedia3.A00) != EnumC47529NoW.A04) {
                                        z5 = false;
                                        break;
                                    }
                                    z5 = true;
                                    interfaceC23883BqS = c45486MtR.A0N;
                                    do {
                                        value = interfaceC23883BqS.getValue();
                                        c45232Moq = (C45232Moq) value;
                                        list2 = list;
                                        if (list.isEmpty()) {
                                            list2 = c45232Moq.A08;
                                        }
                                        if ((list2 instanceof Collection) || !list2.isEmpty()) {
                                            for (O6W o6w : list2) {
                                                if (o6w.A01 == c45232Moq.A05 && C65054Vlt.areEqual(o6w.A03, c45232Moq.A07)) {
                                                    z6 = true;
                                                    O6W o6w2 = (O6W) AbstractC65056Vlv.A0k(list2);
                                                    imagineGeneratedMedia2 = c48867OTu != null ? c48867OTu.A02 : null;
                                                    if (z6) {
                                                        str2 = c45232Moq.A07;
                                                        enumC47744Ns0 = c45232Moq.A05;
                                                    } else if (o6w2 != null) {
                                                        str2 = o6w2.A03;
                                                        enumC47744Ns0 = o6w2.A01;
                                                    } else {
                                                        str2 = null;
                                                        enumC47744Ns0 = null;
                                                    }
                                                }
                                            }
                                        }
                                        z6 = false;
                                        O6W o6w22 = (O6W) AbstractC65056Vlv.A0k(list2);
                                        if (c48867OTu != null) {
                                        }
                                        if (z6) {
                                        }
                                    } while (!interfaceC23883BqS.AeT(value, C45232Moq.A01(interfaceC50907PRw, null, c45232Moq, imagineGeneratedMedia2, imagineGeneratedMedia, enumC47744Ns0, num2, str2, list2, null, 0.0f, 3966728, false, A0x, A1S, z2, z3, z4, z5)));
                                    InterfaceC102348j4H interfaceC102348j4H = c45486MtR.A0H;
                                    if (c48867OTu == null) {
                                        imagineGeneratedMedia4 = c48867OTu.A02;
                                        z7 = c48867OTu.A05;
                                    } else {
                                        z7 = false;
                                    }
                                    KD9.A1Q(imagineGeneratedMedia4, interfaceC102348j4H, z7);
                                }
                                switch (c45486MtR.A04.A02.A03.intValue()) {
                                    case 4:
                                    case 5:
                                        z4 = false;
                                        break;
                                    default:
                                        z4 = true;
                                        break;
                                }
                                c3f6 = c45486MtR.A0J;
                                if (c3f6 == null) {
                                }
                                if (c48867OTu == null) {
                                }
                                if (!(ps9 instanceof OyZ)) {
                                }
                                if ((c48867OTu == null ? c48867OTu.A00 : null) instanceof C50210OyY) {
                                }
                                C3F6 c3f622 = c45486MtR.A0J;
                                if (c3f622 == null) {
                                }
                                if (((c48867OTu != null || (imagineGeneratedMedia3 = c48867OTu.A02) == null) ? null : imagineGeneratedMedia3.A00) != EnumC47529NoW.A04) {
                                }
                                z5 = true;
                                interfaceC23883BqS = c45486MtR.A0N;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    c45232Moq = (C45232Moq) value;
                                    list2 = list;
                                    if (list.isEmpty()) {
                                    }
                                    if (list2 instanceof Collection) {
                                    }
                                    while (r12.hasNext()) {
                                    }
                                    z6 = false;
                                    O6W o6w222 = (O6W) AbstractC65056Vlv.A0k(list2);
                                    if (c48867OTu != null) {
                                    }
                                    if (z6) {
                                    }
                                } while (!interfaceC23883BqS.AeT(value, C45232Moq.A01(interfaceC50907PRw, null, c45232Moq, imagineGeneratedMedia2, imagineGeneratedMedia, enumC47744Ns0, num2, str2, list2, null, 0.0f, 3966728, false, A0x, A1S, z2, z3, z4, z5)));
                                InterfaceC102348j4H interfaceC102348j4H2 = c45486MtR.A0H;
                                if (c48867OTu == null) {
                                }
                                KD9.A1Q(imagineGeneratedMedia4, interfaceC102348j4H2, z7);
                            }
                        } else {
                            if (imagineError instanceof ImagineError.Unknown) {
                                ImagineError.Unknown unknown = (ImagineError.Unknown) imagineError;
                                str = unknown.A00;
                                z = unknown.A01;
                            } else {
                                str = null;
                                z = true;
                            }
                            c45486MtR = (C45486MtR) this.A00;
                            C45147MnR c45147MnR = new C45147MnR(c45486MtR, 23);
                            if (!z) {
                                c45147MnR = null;
                            }
                            c45486MtR.A05.A00(new OTM(str, c45147MnR));
                            c45486MtR.A03.A06();
                        }
                        z2 = false;
                        if (i2 == 0) {
                        }
                        z3 = true;
                        if (i2 != 0) {
                        }
                        switch (c45486MtR.A04.A02.A03.intValue()) {
                        }
                        c3f6 = c45486MtR.A0J;
                        if (c3f6 == null) {
                        }
                        if (c48867OTu == null) {
                        }
                        if (!(ps9 instanceof OyZ)) {
                        }
                        if ((c48867OTu == null ? c48867OTu.A00 : null) instanceof C50210OyY) {
                        }
                        C3F6 c3f6222 = c45486MtR.A0J;
                        if (c3f6222 == null) {
                        }
                        if (((c48867OTu != null || (imagineGeneratedMedia3 = c48867OTu.A02) == null) ? null : imagineGeneratedMedia3.A00) != EnumC47529NoW.A04) {
                        }
                        z5 = true;
                        interfaceC23883BqS = c45486MtR.A0N;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c45232Moq = (C45232Moq) value;
                            list2 = list;
                            if (list.isEmpty()) {
                            }
                            if (list2 instanceof Collection) {
                            }
                            while (r12.hasNext()) {
                            }
                            z6 = false;
                            O6W o6w2222 = (O6W) AbstractC65056Vlv.A0k(list2);
                            if (c48867OTu != null) {
                            }
                            if (z6) {
                            }
                        } while (!interfaceC23883BqS.AeT(value, C45232Moq.A01(interfaceC50907PRw, null, c45232Moq, imagineGeneratedMedia2, imagineGeneratedMedia, enumC47744Ns0, num2, str2, list2, null, 0.0f, 3966728, false, A0x, A1S, z2, z3, z4, z5)));
                        InterfaceC102348j4H interfaceC102348j4H22 = c45486MtR.A0H;
                        if (c48867OTu == null) {
                        }
                        KD9.A1Q(imagineGeneratedMedia4, interfaceC102348j4H22, z7);
                    }
                    imagineGeneratedMedia = null;
                    imagineError = ((C48867OTu) AbstractC65056Vlv.A0l(list3)).A01;
                    if (imagineError != null) {
                    }
                    z2 = false;
                    if (i2 == 0) {
                    }
                    z3 = true;
                    if (i2 != 0) {
                    }
                    switch (c45486MtR.A04.A02.A03.intValue()) {
                    }
                    c3f6 = c45486MtR.A0J;
                    if (c3f6 == null) {
                    }
                    if (c48867OTu == null) {
                    }
                    if (!(ps9 instanceof OyZ)) {
                    }
                    if ((c48867OTu == null ? c48867OTu.A00 : null) instanceof C50210OyY) {
                    }
                    C3F6 c3f62222 = c45486MtR.A0J;
                    if (c3f62222 == null) {
                    }
                    if (((c48867OTu != null || (imagineGeneratedMedia3 = c48867OTu.A02) == null) ? null : imagineGeneratedMedia3.A00) != EnumC47529NoW.A04) {
                    }
                    z5 = true;
                    interfaceC23883BqS = c45486MtR.A0N;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c45232Moq = (C45232Moq) value;
                        list2 = list;
                        if (list.isEmpty()) {
                        }
                        if (list2 instanceof Collection) {
                        }
                        while (r12.hasNext()) {
                        }
                        z6 = false;
                        O6W o6w22222 = (O6W) AbstractC65056Vlv.A0k(list2);
                        if (c48867OTu != null) {
                        }
                        if (z6) {
                        }
                    } while (!interfaceC23883BqS.AeT(value, C45232Moq.A01(interfaceC50907PRw, null, c45232Moq, imagineGeneratedMedia2, imagineGeneratedMedia, enumC47744Ns0, num2, str2, list2, null, 0.0f, 3966728, false, A0x, A1S, z2, z3, z4, z5)));
                    InterfaceC102348j4H interfaceC102348j4H222 = c45486MtR.A0H;
                    if (c48867OTu == null) {
                    }
                    KD9.A1Q(imagineGeneratedMedia4, interfaceC102348j4H222, z7);
                }
                return Unit.INSTANCE;
            case 3:
                EnumC47520NoN enumC47520NoN = (EnumC47520NoN) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, enumC47520NoN);
                NXO nxo = (NXO) this.A00;
                long j3 = NXO.A02;
                C48922OZc c48922OZc = nxo.A01.A04;
                if (c48922OZc != null) {
                    String A0W = AbstractC27621Dw1.A0W(enumC47520NoN);
                    String valueOf = String.valueOf(A0A);
                    java.util.Map A004 = C48922OZc.A00(c48922OZc);
                    A004.put("button_name", A0W);
                    A004.put("tile_index", valueOf);
                    C48922OZc.A04(c48922OZc, "action_tile_impression");
                }
                return Unit.INSTANCE;
            case 4:
                C47271NkM c47271NkM = (C47271NkM) this.A00;
                boolean A072 = C47271NkM.A07(c47271NkM);
                A0k = AbstractC45134MnD.A0k(c47271NkM);
                if (!A072) {
                    OH8 oh8 = A0k.A09;
                    InterfaceC23883BqS interfaceC23883BqS2 = oh8.A0C;
                    AbstractC47895Nud abstractC47895Nud = AbstractC45133MnC.A0l(interfaceC23883BqS2).A03;
                    if ((abstractC47895Nud instanceof C47076Nh1) && abstractC47895Nud != null) {
                        C48922OZc c48922OZc2 = oh8.A01;
                        if (c48922OZc2 != null) {
                            C48922OZc.A00(c48922OZc2).put("button_name", "add_me");
                            C48922OZc.A04(c48922OZc2, "feature_done_tap");
                        }
                        do {
                            value2 = interfaceC23883BqS2.getValue();
                            A00 = C48950OaX.A00(null, C47077Nh2.A00, null, null, EnumC47519NoM.A04, null, (C48950OaX) value2, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -10485793, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value2, A00));
                        function0 = oh8.A09;
                        function0.invoke();
                    }
                    return Unit.INSTANCE;
                }
                A0k.A06();
                return Unit.INSTANCE;
            case 5:
                A0k = AbstractC45134MnD.A0k((C47271NkM) this.A00);
                A0k.A05();
                return Unit.INSTANCE;
            case 6:
                C47271NkM c47271NkM2 = (C47271NkM) this.A00;
                boolean A073 = C47271NkM.A07(c47271NkM2);
                A0k = AbstractC45134MnD.A0k(c47271NkM2);
                if (!A073) {
                    OSB osb = A0k.A0A;
                    InterfaceC23883BqS interfaceC23883BqS3 = osb.A0K;
                    if (AbstractC45133MnC.A0l(interfaceC23883BqS3).A0C != null) {
                        C48922OZc c48922OZc3 = osb.A05;
                        if (c48922OZc3 != null) {
                            C48922OZc.A00(c48922OZc3).put("button_name", "face_swap");
                            C48922OZc.A04(c48922OZc3, "feature_done_tap");
                        }
                        do {
                            value3 = interfaceC23883BqS3.getValue();
                            A002 = C48950OaX.A00(null, null, null, null, EnumC47519NoM.A04, null, (C48950OaX) value3, null, null, null, null, null, null, null, null, null, null, C92368fay.A00, null, 0, 0, -991952929, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS3.AeT(value3, A002));
                        function0 = osb.A0F;
                        function0.invoke();
                    }
                    return Unit.INSTANCE;
                }
                A0k.A06();
                return Unit.INSTANCE;
            case 7:
                A0k = AbstractC45134MnD.A0k((C47271NkM) this.A00);
                A0k.A06();
                return Unit.INSTANCE;
            default:
                C47271NkM c47271NkM3 = (C47271NkM) this.A00;
                boolean A074 = C47271NkM.A07(c47271NkM3);
                A0k = AbstractC45134MnD.A0k(c47271NkM3);
                break;
        }
    }
}

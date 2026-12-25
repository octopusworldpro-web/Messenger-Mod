package com.facebook.messaging.closefriendsfeed.data;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC393820d;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC48852fQ;
import X.AbstractC59482zW;
import X.AbstractC62072Uak;
import X.AbstractC62613Dx;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C100817iZn;
import X.C15700sj;
import X.C182218xd;
import X.C1EJ;
import X.C1FN;
import X.C20L;
import X.C20U;
import X.C20Z;
import X.C23984BsE;
import X.C2SO;
import X.C3B9;
import X.C45271MpU;
import X.C45282Mpg;
import X.C45376MrM;
import X.C46728NYm;
import X.C46729NYn;
import X.C47989NwA;
import X.C47990NwB;
import X.C48737OMz;
import X.C49477Okm;
import X.C4I3;
import X.C4J2;
import X.C50606PDt;
import X.C50628PGo;
import X.C50735PLf;
import X.C58173Skn;
import X.C58572Srt;
import X.C5X2;
import X.C60197Tdo;
import X.C61184TzI;
import X.C62076Uau;
import X.C65054Vlt;
import X.C65316Vqc;
import X.C67958X0d;
import X.C68971XfT;
import X.C80145byg;
import X.C92368fay;
import X.C92477fd7;
import X.EYX;
import X.EnumC23891Lj;
import X.EnumC60749Ts7;
import X.EnumC60750Ts8;
import X.EnumC60832TtS;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC64437Vbk;
import X.O0V;
import X.O2P;
import X.ODX;
import X.OGY;
import X.OH9;
import X.OJI;
import X.OKX;
import X.OKY;
import X.OUE;
import X.P7O;
import X.PDW;
import X.PHC;
import X.PPH;
import X.PPJ;
import X.U5E;
import X.U8X;
import X.UJO;
import X.VQI;
import X.YVV;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class CloseFriendsFeedSelfPostSourcesReader {
    public FbUserSession A00;
    public C48737OMz A01;
    public OH9 A02;
    public OKY A03;
    public C47989NwA A04;
    public ODX A05;
    public C23984BsE A06;
    public C4J2 A07;
    public InterfaceC64437Vbk A08;
    public C182218xd A09;
    public C2SO A0A;
    public MutationEngine A0B;
    public AbstractC62613Dx A0C;
    public Note A0D;
    public NotesRepository A0E;
    public UJO A0F;
    public UJO A0G;
    public User A0H;
    public UserKey A0I;
    public Object A0J;
    public String A0K;
    public Map A0L;
    public Map A0M;
    public Map A0N;
    public Map A0O;
    public Set A0P;
    public Function0 A0Q;
    public Function0 A0R;
    public Function0 A0S;
    public Function1 A0T;
    public InterfaceC102348j4H A0U;
    public InterfaceC102348j4H A0V;
    public boolean A0W;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
    
        if (r5 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61184TzI A00(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader) {
        String string;
        User user = closeFriendsFeedSelfPostSourcesReader.A0H;
        if (user == null) {
            user = closeFriendsFeedSelfPostSourcesReader.A06.A00(closeFriendsFeedSelfPostSourcesReader.A0I);
        }
        String str = null;
        if (user == null || !C65054Vlt.areEqual(user.A18, closeFriendsFeedSelfPostSourcesReader.A0K)) {
            user = null;
        }
        String str2 = closeFriendsFeedSelfPostSourcesReader.A0K;
        if (user == null || (string = user.A04()) == null || AbstractC27628Dw9.A1J(string)) {
            string = AbstractC06760Xh.A00().getString(2132021005);
        }
        str = user.A05();
        C65054Vlt.A13(str2);
        C61184TzI c61184TzI = new C61184TzI();
        c61184TzI.A00 = str2;
        c61184TzI.A01 = string;
        c61184TzI.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61184TzI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (r9 > r1) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A01(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, String str, int i, long j) {
        ODX odx = closeFriendsFeedSelfPostSourcesReader.A05;
        OUE A02 = closeFriendsFeedSelfPostSourcesReader.A01.A02(EnumC60750Ts8.A02, str);
        int i2 = A02 != null ? A02.A00 : 0;
        if (j >= 0 && i >= 0) {
            Map map = odx.A00;
            C47990NwB c47990NwB = (C47990NwB) map.get(str);
            if (c47990NwB != null) {
                long j2 = c47990NwB.A01;
                if (j >= j2) {
                }
            }
            c47990NwB = new C47990NwB();
            c47990NwB.A01 = j;
            c47990NwB.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, c47990NwB);
            return Integer.valueOf(c47990NwB.A00 + i);
        }
        return null;
    }

    public static final Integer A02(C5X2 c5x2) {
        C65054Vlt.A13(c5x2);
        EYX eyx = EYX.$redex_init_class;
        switch (c5x2.ordinal()) {
            case 0:
            case 1:
            case 3:
                return C0PC.A00;
            case 2:
                return C0PC.A01;
            case 4:
            case 5:
                return C0PC.A0C;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|34|(2:6|(7:8|9|10|(1:(2:13|14)(2:20|21))(3:22|23|(1:25))|15|16|17))|33|9|10|(0)(0)|15|16|17) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0063, code lost:
    
        if (r7.A0H.EMz() != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0065, code lost:
    
        X.C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Own Story read was canceled or timed out", r1);
        A0A(r7, r8, new X.YYK(r7, r8, 3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0074, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0075, code lost:
    
        X.C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Could not read own Stories", r1);
        A0A(r7, r8, new X.YYK(r7, r8, 4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r9).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C50628PGo A04 = C50628PGo.A04(closeFriendsFeedSelfPostSourcesReader, null, 53);
                    A03.A01 = oh9;
                    A03.A00 = 1;
                    obj = AbstractC48852fQ.A01(A03, A04, Operation.DEFAULT_OP_TIMEOUT_MS);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    oh9 = (OH9) A03.A01;
                    AnonymousClass054.A01(obj);
                }
                A0A(oh9, closeFriendsFeedSelfPostSourcesReader, new VQI(4, (MontageBucketInfo) obj, closeFriendsFeedSelfPostSourcesReader, oh9));
                return Unit.INSTANCE;
            }
        }
        A03 = PDW.A03(closeFriendsFeedSelfPostSourcesReader, c4i3, 8);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        A0A(oh9, closeFriendsFeedSelfPostSourcesReader, new VQI(4, (MontageBucketInfo) obj2, closeFriendsFeedSelfPostSourcesReader, oh9));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0084, code lost:
    
        if (r21.contains(X.AbstractC213719y.A11(r2.A03, r2.A00)) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LinkedHashSet A04(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, List list, Set set) {
        boolean z;
        boolean z2;
        String str;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            O2P o2p = (O2P) it.next();
            MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) o2p.A02;
            String str2 = msgrQuicksnapCreationInfo.A0C;
            A12.add(str2);
            C5X2 c5x2 = o2p.A01;
            if (c5x2 == C5X2.A02) {
                int i = o2p.A00;
                C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
                EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A02;
                OUE A02 = c48737OMz.A02(enumC60750Ts8, str2);
                if (A02 == null || i >= A02.A00) {
                    OKY.A00(c48737OMz, closeFriendsFeedSelfPostSourcesReader, enumC60750Ts8, str2);
                }
            } else {
                C5X2 c5x22 = C5X2.A03;
                if (c5x2 == c5x22 && ((str = msgrQuicksnapCreationInfo.A0I) == null || AbstractC27628Dw9.A1J(str))) {
                    z = true;
                    if (!set.contains(AbstractC213719y.A11(o2p.A03, o2p.A00))) {
                        C48737OMz c48737OMz2 = closeFriendsFeedSelfPostSourcesReader.A01;
                        EnumC60750Ts8 enumC60750Ts82 = EnumC60750Ts8.A02;
                        C65054Vlt.A17(str2, 1);
                        if (!AbstractC45134MnD.A1W(enumC60750Ts82, str2, c48737OMz2.A00)) {
                        }
                    }
                } else {
                    z = false;
                }
                C48737OMz c48737OMz3 = closeFriendsFeedSelfPostSourcesReader.A01;
                EnumC60750Ts8 enumC60750Ts83 = EnumC60750Ts8.A02;
                Integer A022 = z ? C0PC.A00 : A02(c5x2);
                String str3 = msgrQuicksnapCreationInfo.A0I;
                if (c5x2 == c5x22) {
                    z2 = true;
                } else {
                    str3 = null;
                }
                z2 = false;
                OUE A01 = c48737OMz3.A01(enumC60750Ts83, A022, str2, str3, o2p.A00, z2);
                if (A01 != null) {
                    C60197Tdo A06 = C62076Uau.A00.A06(A00(closeFriendsFeedSelfPostSourcesReader), A01, msgrQuicksnapCreationInfo, null, null);
                    if (A06 != null) {
                        A0D(closeFriendsFeedSelfPostSourcesReader, A06, A01, null, null);
                    }
                    if (z) {
                        oh9.A09.A00(A01);
                    }
                }
            }
        }
        return A12;
    }

    public static final List A05(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader) {
        Map map = closeFriendsFeedSelfPostSourcesReader.A0N;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            int A09 = AbstractC27621Dw1.A09(A1B);
            OUE A02 = closeFriendsFeedSelfPostSourcesReader.A01.A02(EnumC60750Ts8.A04, A0r);
            if (A02 != null && A02.A00 == A09) {
                AbstractC45134MnD.A1O(A02.A04, A02, A11);
            }
        }
        return A11;
    }

    public static final InterfaceC27418DsM A06(InterfaceC27418DsM interfaceC27418DsM) {
        return C20Z.A01(C1EJ.A01(), new P7O(AbstractC45133MnC.A1N(new C92477fd7((C4I3) null, new C45376MrM(new C49477Okm(), (C4I3) null, 34, 42), interfaceC27418DsM)), 2));
    }

    public static final void A07(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader) {
        C4I3 c4i3;
        int i;
        InterfaceC27418DsM A02;
        InterfaceC27418DsM A022;
        if (oh9.A01 == null) {
            try {
                C68971XfT c68971XfT = (C68971XfT) closeFriendsFeedSelfPostSourcesReader.A0S.invoke();
                if (c68971XfT != null) {
                    oh9.A01 = c68971XfT;
                    EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A02;
                    if (C68971XfT.A00(c68971XfT).A0C()) {
                        c4i3 = null;
                        i = 11;
                        C20L A1N = AbstractC45133MnC.A1N(new YVV(new C100817iZn(44), c68971XfT, (C4I3) null, 11));
                        C65316Vqc c65316Vqc = new C65316Vqc(c68971XfT, 45);
                        A02 = C20U.A02(AbstractC393820d.A00(new PHC(c65316Vqc, null, 3, 42), A1N, c68971XfT.A0V, c68971XfT.A0W));
                    } else {
                        c4i3 = null;
                        i = 11;
                        A02 = AbstractC45133MnC.A1N(new YVV(new C100817iZn(43), c68971XfT, (C4I3) null, 11));
                    }
                    A08(oh9, closeFriendsFeedSelfPostSourcesReader, enumC60750Ts8, "Instant terminal v2", new PPJ(oh9, closeFriendsFeedSelfPostSourcesReader, 0), A02);
                    if (C68971XfT.A00(c68971XfT).A0C()) {
                        C20L A1N2 = AbstractC45133MnC.A1N(new YVV(new C100817iZn(42), c68971XfT, c4i3, i));
                        C58173Skn c58173Skn = new C58173Skn(40);
                        A022 = C20U.A02(AbstractC393820d.A00(new PHC(c58173Skn, c4i3, 3, 42), A1N2, c68971XfT.A0V, c68971XfT.A0W));
                    } else {
                        A022 = AbstractC45133MnC.A1N(new YVV(new C100817iZn(41), c68971XfT, c4i3, i));
                    }
                    A08(oh9, closeFriendsFeedSelfPostSourcesReader, enumC60750Ts8, "Instant creation", new PPH(oh9, closeFriendsFeedSelfPostSourcesReader, 2), A022);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                C15700sj.A0H("CloseFriendsFeedSelfPostSources", "Could not resolve the Instant port", e2);
            }
        }
    }

    public static final void A08(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, EnumC60750Ts8 enumC60750Ts8, String str, Function1 function1, InterfaceC27418DsM interfaceC27418DsM) {
        C1FN.A07(new C45282Mpg(oh9, interfaceC27418DsM, closeFriendsFeedSelfPostSourcesReader, enumC60750Ts8, function1, str, null, 4), oh9.A0G);
    }

    public static final void A09(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, EnumC60750Ts8 enumC60750Ts8, Set set, Set set2) {
        Iterator it = AbstractC59482zW.A02(set2, set).iterator();
        while (it.hasNext()) {
            OUE A02 = closeFriendsFeedSelfPostSourcesReader.A01.A02(enumC60750Ts8, AnonymousClass001.A0p(it));
            if (A02 != null) {
                oh9.A09.A00(A02);
            }
        }
    }

    public static final void A0A(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, Function0 function0) {
        synchronized (closeFriendsFeedSelfPostSourcesReader.A0J) {
            if (closeFriendsFeedSelfPostSourcesReader.A02 == oh9 && oh9.A0H.EMz() && AbstractC213719y.A1a(closeFriendsFeedSelfPostSourcesReader.A0Q)) {
                function0.invoke();
            }
        }
    }

    public static final void A0B(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader) {
        String str;
        UJO ujo = closeFriendsFeedSelfPostSourcesReader.A0F;
        Collection collection = ujo != null ? ujo.A00 : C92368fay.A00;
        UJO ujo2 = closeFriendsFeedSelfPostSourcesReader.A0G;
        Iterator it = AbstractC65056Vlv.A0z(ujo2 != null ? ujo2.A00 : C92368fay.A00, collection).iterator();
        while (it.hasNext()) {
            OGY ogy = (OGY) it.next();
            StatusCreationModel statusCreationModel = (StatusCreationModel) ogy.A02;
            if (statusCreationModel != null) {
                String str2 = statusCreationModel.A0D;
                Object obj = statusCreationModel.A0E;
                C5X2 c5x2 = ogy.A01;
                String str3 = closeFriendsFeedSelfPostSourcesReader.A0K;
                C47989NwA c47989NwA = closeFriendsFeedSelfPostSourcesReader.A04;
                String str4 = statusCreationModel.A09;
                C65054Vlt.A13(str4);
                boolean contains = c47989NwA.A01.contains(str4);
                C65054Vlt.A0w(str3);
                if (str2 == null || str2.equals(str3)) {
                    C5X2 c5x22 = C5X2.A03;
                    if (c5x2 != c5x22 || str3.equals(obj)) {
                        if (str3.equals(str2)) {
                            C65054Vlt.A17(str4, 1);
                            if (str3.equals(c47989NwA.A00) && !AbstractC27628Dw9.A1J(str4)) {
                                c47989NwA.A01.add(str4);
                            }
                        } else if (contains) {
                        }
                        if (c47989NwA.A01.contains(str4)) {
                            closeFriendsFeedSelfPostSourcesReader.A0O.put(str4, statusCreationModel);
                            C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
                            EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A03;
                            Integer A02 = A02(c5x2);
                            String str5 = statusCreationModel.A0G;
                            String str6 = null;
                            if (c5x2 == c5x22) {
                                str6 = str5;
                            }
                            OUE A01 = c48737OMz.A01(enumC60750Ts8, A02, str4, str6, ogy.A00, AnonymousClass001.A1U(A02, C0PC.A01));
                            if (A01 != null) {
                                Note note = closeFriendsFeedSelfPostSourcesReader.A0D;
                                A0D(closeFriendsFeedSelfPostSourcesReader, (note == null || note.A0X || (str = A01.A06) == null || !String.valueOf(note.A05).equals(str)) ? C62076Uau.A00.A08(A00(closeFriendsFeedSelfPostSourcesReader), A01, statusCreationModel) : C62076Uau.A00.A07(A00(closeFriendsFeedSelfPostSourcesReader), A01, note), A01, null, null);
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0035, code lost:
    
        if (r3 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader) {
        List<MontageCard> list;
        C182218xd c182218xd = closeFriendsFeedSelfPostSourcesReader.A09;
        MontageBucketInfo A05 = c182218xd.A05(closeFriendsFeedSelfPostSourcesReader.A0I);
        if (A05 != null) {
            list = A05.A02;
        } else if (C0PC.A01 != c182218xd.A00) {
            return;
        }
        list = C92368fay.A00;
        OH9 oh9 = closeFriendsFeedSelfPostSourcesReader.A02;
        if (oh9 != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((MontageCard) it.next()).A0Q;
                if (str != null) {
                    A11.add(str);
                }
            }
            Set A1K = AbstractC65056Vlv.A1K(A11);
            A09(oh9, closeFriendsFeedSelfPostSourcesReader, EnumC60750Ts8.A04, oh9.A02, A1K);
            oh9.A02 = A1K;
        }
        for (MontageCard montageCard : list) {
            C65054Vlt.A16(montageCard);
            A0E(closeFriendsFeedSelfPostSourcesReader, montageCard, null, null, null, false);
        }
        OKY oky = closeFriendsFeedSelfPostSourcesReader.A03;
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((MontageCard) obj).A02 == 2) {
                A112.add(obj);
            }
        }
        oky.A02(C62076Uau.A01(A00(closeFriendsFeedSelfPostSourcesReader), A112, AbstractC213719y.A0F(closeFriendsFeedSelfPostSourcesReader.A0R)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x01b2, code lost:
    
        if (r0.size() != 1) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x020d, code lost:
    
        if (r2 != r13) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0219, code lost:
    
        if (r2 != r13) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x022d, code lost:
    
        if (r41.A00 != r13.A00) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01c1 A[Catch: all -> 0x02ae, TryCatch #0 {, blocks: (B:16:0x016e, B:18:0x0177, B:20:0x0183, B:25:0x0190, B:27:0x0194, B:28:0x01ae, B:30:0x01b4, B:32:0x01c1, B:34:0x01cb, B:37:0x01d5, B:40:0x01db, B:44:0x01e9, B:49:0x01f4, B:51:0x01f6, B:54:0x01fc, B:56:0x0200, B:58:0x0202, B:64:0x0211, B:70:0x021f, B:72:0x0223, B:74:0x0227, B:76:0x0231, B:79:0x0247, B:81:0x024b, B:82:0x0256, B:83:0x0250, B:85:0x025c, B:88:0x026b, B:90:0x026f, B:92:0x0273, B:93:0x0289, B:94:0x0275, B:96:0x0294, B:97:0x025f, B:101:0x019a, B:102:0x019e, B:104:0x01a5, B:106:0x01a9, B:107:0x019f), top: B:15:0x016e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, AbstractC62072Uak abstractC62072Uak, OUE oue, Function0 function0, Function1 function1) {
        boolean z;
        OJI oji;
        long j;
        OUE oue2;
        Long l;
        OUE oue3;
        OUE oue4;
        List list;
        AbstractC62072Uak abstractC62072Uak2 = abstractC62072Uak;
        Function1 function12 = function1;
        Function0 function02 = function0;
        EnumC60750Ts8 enumC60750Ts8 = oue.A02;
        EnumC60750Ts8 enumC60750Ts82 = EnumC60750Ts8.A04;
        if (enumC60750Ts8 == enumC60750Ts82 && oue.A04 != C0PC.A00) {
            Map map = closeFriendsFeedSelfPostSourcesReader.A0N;
            String str = oue.A05;
            Number A0k = AbstractC213519w.A0k(str, map);
            int i = oue.A00;
            if (A0k != null && A0k.intValue() == i) {
                map.remove(str);
                closeFriendsFeedSelfPostSourcesReader.A0P.remove(str);
            }
        }
        C61184TzI A00 = A00(closeFriendsFeedSelfPostSourcesReader);
        if (abstractC62072Uak2 instanceof C46729NYn) {
            C46729NYn c46729NYn = (C46729NYn) abstractC62072Uak2;
            String str2 = A00.A01;
            String str3 = A00.A02;
            String str4 = c46729NYn.A0A;
            String str5 = c46729NYn.A0D;
            Long l2 = c46729NYn.A09;
            String str6 = c46729NYn.A0H;
            int i2 = c46729NYn.A00;
            List list2 = c46729NYn.A0L;
            String str7 = c46729NYn.A0C;
            String str8 = c46729NYn.A0I;
            Long l3 = c46729NYn.A08;
            EnumC60832TtS enumC60832TtS = c46729NYn.A02;
            U8X u8x = c46729NYn.A03;
            List list3 = c46729NYn.A0M;
            GIFMetadata gIFMetadata = c46729NYn.A05;
            boolean z2 = c46729NYn.A0O;
            Integer num = c46729NYn.A07;
            String str9 = c46729NYn.A0J;
            String str10 = c46729NYn.A0B;
            List list4 = c46729NYn.A0K;
            U5E u5e = c46729NYn.A01;
            boolean z3 = c46729NYn.A0P;
            Boolean bool = c46729NYn.A06;
            OUE oue5 = c46729NYn.A04;
            String str11 = c46729NYn.A0E;
            boolean z4 = c46729NYn.A0N;
            AbstractC213719y.A1G(str4, str5, str2);
            C65054Vlt.A10(list2);
            AbstractC45136MnF.A18(str7, enumC60832TtS, list3);
            abstractC62072Uak2 = new C46729NYn(u5e, enumC60832TtS, u8x, oue5, gIFMetadata, bool, num, l2, l3, str4, str5, str2, str3, str6, str7, str8, str9, str10, str11, list2, list3, list4, i2, z2, z3, z4);
        } else if (abstractC62072Uak2 instanceof C46728NYm) {
            C46728NYm c46728NYm = (C46728NYm) abstractC62072Uak2;
            String str12 = A00.A01;
            String str13 = A00.A02;
            String str14 = c46728NYm.A07;
            String str15 = c46728NYm.A08;
            Long l4 = c46728NYm.A04;
            int i3 = c46728NYm.A00;
            String str16 = c46728NYm.A0D;
            String str17 = c46728NYm.A0C;
            String str18 = c46728NYm.A05;
            String str19 = c46728NYm.A06;
            List list5 = c46728NYm.A0F;
            boolean z5 = c46728NYm.A0H;
            List list6 = c46728NYm.A0E;
            U5E u5e2 = c46728NYm.A01;
            boolean z6 = c46728NYm.A0G;
            Boolean bool2 = c46728NYm.A03;
            OUE oue6 = c46728NYm.A02;
            String str20 = c46728NYm.A09;
            AbstractC213719y.A1G(str14, str15, str12);
            C65054Vlt.A11(str18);
            C65054Vlt.A0u(list5);
            abstractC62072Uak2 = new C46728NYm(u5e2, oue6, bool2, l4, str14, str15, str12, str13, str16, str17, str18, str19, str20, list5, list6, i3, z5, z6);
        } else if (abstractC62072Uak2 instanceof C60197Tdo) {
            C60197Tdo c60197Tdo = (C60197Tdo) abstractC62072Uak2;
            String str21 = A00.A01;
            String str22 = A00.A02;
            String str23 = c60197Tdo.A05;
            String str24 = c60197Tdo.A06;
            Long l5 = c60197Tdo.A04;
            List list7 = c60197Tdo.A0B;
            boolean z7 = c60197Tdo.A0C;
            int i4 = c60197Tdo.A00;
            String str25 = c60197Tdo.A0A;
            U5E u5e3 = c60197Tdo.A01;
            boolean z8 = c60197Tdo.A0D;
            Boolean bool3 = c60197Tdo.A03;
            OUE oue7 = c60197Tdo.A02;
            String str26 = c60197Tdo.A07;
            AbstractC213719y.A1G(str23, str24, str21);
            C65054Vlt.A0y(list7);
            abstractC62072Uak2 = new C60197Tdo(u5e3, oue7, bool3, l5, str23, str24, str21, str22, str25, str26, list7, i4, z7, z8);
        }
        CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger = closeFriendsFeedSelfPostSourcesReader.A03.A01;
        synchronized (closeFriendsFeedSelfPostLedger.A03) {
            String str27 = oue.A05;
            z = false;
            if (!AbstractC27628Dw9.A1J(str27) && C65054Vlt.areEqual(abstractC62072Uak2.A0D(), closeFriendsFeedSelfPostLedger.A05)) {
                EnumC60750Ts8 enumC60750Ts83 = oue.A02;
                int ordinal = enumC60750Ts83.ordinal();
                if (ordinal != 1) {
                    if (ordinal != 0) {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        if (abstractC62072Uak2 instanceof C60197Tdo) {
                            list = ((C60197Tdo) abstractC62072Uak2).A0B;
                        }
                    } else if (abstractC62072Uak2 instanceof C46728NYm) {
                        list = ((C46728NYm) abstractC62072Uak2).A0F;
                    }
                    oji = new OJI(enumC60750Ts83, str27);
                    if (!closeFriendsFeedSelfPostLedger.A08.contains(oji)) {
                        LinkedHashMap linkedHashMap = closeFriendsFeedSelfPostLedger.A06;
                        OKX okx = (OKX) linkedHashMap.get(oji);
                        if (okx == null || oue.A00 >= okx.A02.A00) {
                            if (enumC60750Ts83 == EnumC60750Ts8.A03 && okx == null) {
                                CloseFriendsFeedSelfPostLedger.A07(closeFriendsFeedSelfPostLedger, new C80145byg(2));
                            }
                            if (function02 == null) {
                                function02 = okx != null ? okx.A05 : null;
                            }
                            if (function12 == null) {
                                function12 = okx != null ? okx.A06 : null;
                            }
                            EnumC60749Ts7 enumC60749Ts7 = oue.A01;
                            if (enumC60749Ts7 == null) {
                                enumC60749Ts7 = (okx == null || (oue4 = okx.A02) == null) ? null : oue4.A01;
                            }
                            boolean z9 = oue.A09 && function02 != null;
                            boolean z10 = oue.A08 && function12 != null;
                            boolean z11 = (okx == null || (oue3 = okx.A02) == null || !oue3.A0A) ? false : true;
                            Long l6 = null;
                            OUE A002 = OUE.A00(enumC60749Ts7, oue, null, 0, 1807, z9, z10, z11);
                            Integer num2 = A002.A04;
                            Integer num3 = C0PC.A00;
                            if (num2 != num3) {
                                l6 = Long.valueOf((okx == null || (l = okx.A04) == null) ? AbstractC213719y.A0F(closeFriendsFeedSelfPostLedger.A0A) : l.longValue());
                            }
                            if (okx != null) {
                                j = okx.A00;
                            } else {
                                j = closeFriendsFeedSelfPostLedger.A01 + 1;
                                closeFriendsFeedSelfPostLedger.A01 = j;
                            }
                            Long l7 = num2 == num3 ? (okx == null || (oue2 = okx.A02) == null || oue2.A04 != num3) ? (Long) closeFriendsFeedSelfPostLedger.A0A.invoke() : okx.A03 : null;
                            OKX okx2 = new OKX();
                            okx2.A02 = A002;
                            okx2.A01 = abstractC62072Uak2;
                            okx2.A00 = j;
                            okx2.A03 = l7;
                            okx2.A04 = l6;
                            okx2.A05 = function02;
                            okx2.A06 = function12;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            linkedHashMap.put(oji, okx2);
                            CloseFriendsFeedSelfPostLedger.A06(closeFriendsFeedSelfPostLedger);
                            z = true;
                        }
                    }
                } else {
                    if (!(abstractC62072Uak2 instanceof C46729NYn)) {
                    }
                    oji = new OJI(enumC60750Ts83, str27);
                    if (!closeFriendsFeedSelfPostLedger.A08.contains(oji)) {
                    }
                }
            }
        }
        if (z) {
            closeFriendsFeedSelfPostSourcesReader.A0L.put(C02460Cn.A00(enumC60750Ts8, oue.A05), abstractC62072Uak2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x00bf, code lost:
    
        if (r0 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00ad, code lost:
    
        if (r1 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00b7, code lost:
    
        if (r27 != false) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, MontageCard montageCard, Integer num, Integer num2, String str, boolean z) {
        String str2;
        Integer num3;
        int intValue;
        List list;
        boolean z2;
        C46728NYm A09;
        Object obj;
        String str3 = str;
        C62076Uau c62076Uau = C62076Uau.A00;
        String str4 = closeFriendsFeedSelfPostSourcesReader.A0K;
        if (!C62076Uau.A05(montageCard, str4) || (str2 = montageCard.A0Q) == null || AbstractC27628Dw9.A1J(str2)) {
            return;
        }
        if (num2 == null) {
            int i = montageCard.A02;
            if (i == 1) {
                num3 = C0PC.A00;
            } else if (i == 2) {
                num3 = C0PC.A01;
            } else if (i != 3) {
                return;
            } else {
                num3 = C0PC.A0C;
            }
        } else {
            num3 = num2;
        }
        if (num == null) {
            Set set = closeFriendsFeedSelfPostSourcesReader.A0P;
            if (set.contains(str2)) {
                if (num3 != C0PC.A00) {
                    return;
                } else {
                    set.remove(str2);
                }
            }
            OUE A02 = closeFriendsFeedSelfPostSourcesReader.A01.A02(EnumC60750Ts8.A04, str2);
            intValue = A02 != null ? A02.A00 : 0;
        } else {
            intValue = num.intValue();
        }
        C50735PLf c50735PLf = (closeFriendsFeedSelfPostSourcesReader.A0V == null || montageCard.A08 == null) ? null : new C50735PLf(closeFriendsFeedSelfPostSourcesReader, montageCard, str2, 1);
        InterfaceC102348j4H interfaceC102348j4H = closeFriendsFeedSelfPostSourcesReader.A0U;
        C50606PDt c50606PDt = (interfaceC102348j4H == null || (AbstractC71823YpB.A1f(montageCard.A0M) == null && C3B9.A0O(str2) == null)) ? null : new C50606PDt(interfaceC102348j4H, montageCard, closeFriendsFeedSelfPostSourcesReader, null, 0);
        boolean z3 = closeFriendsFeedSelfPostSourcesReader.A0W;
        MontageBucketInfo A05 = closeFriendsFeedSelfPostSourcesReader.A09.A05(closeFriendsFeedSelfPostSourcesReader.A0I);
        if (A05 == null || (list = A05.A02) == null) {
            list = C92368fay.A00;
        }
        String str5 = null;
        if (C62076Uau.A05(montageCard, str4)) {
            if (z3 ? montageCard.A0V : montageCard.A0U) {
                str5 = montageCard.A0M;
            } else {
                String str6 = str2;
                if (AbstractC27628Dw9.A1J(str2)) {
                    str6 = null;
                }
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    MontageCard montageCard2 = (MontageCard) obj;
                    if ((z3 ? montageCard2.A0V : montageCard2.A0U) && C62076Uau.A05(montageCard2, str4) && ((str6 != null && str6.equals(montageCard2.A0Q)) || C65054Vlt.areEqual(montageCard2.A0M, montageCard.A0M))) {
                        break;
                    }
                }
                MontageCard montageCard3 = (MontageCard) obj;
                if (montageCard3 != null) {
                    str5 = montageCard3.A0M;
                }
            }
        }
        C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
        EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A04;
        if (str == null) {
            str3 = montageCard.A0M;
            if (num3 != C0PC.A01 || num2 != null) {
                str3 = null;
            }
        }
        Integer num4 = C0PC.A0C;
        boolean z4 = num3 == num4;
        if (num3 == C0PC.A01) {
            z2 = true;
        }
        z2 = false;
        boolean z5 = num3 == num4;
        OUE A00 = c48737OMz.A00(enumC60750Ts8, Boolean.valueOf(str5 != null), num3, str2, str3, str5, intValue, z2, z4, z5);
        if (A00 == null || (A09 = c62076Uau.A09(A00(closeFriendsFeedSelfPostSourcesReader), A00, montageCard)) == null) {
            return;
        }
        A0D(closeFriendsFeedSelfPostSourcesReader, A09, A00, c50735PLf, c50606PDt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x009c, code lost:
    
        if (r20 != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d5, code lost:
    
        if (r5 == false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, C67958X0d c67958X0d, Integer num, Integer num2, boolean z) {
        boolean z2;
        Integer num3;
        String str;
        OH9 oh9;
        O0V o0v;
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord;
        String str2;
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = c67958X0d.A05;
        String str3 = msgrQuicksnapCreationInfo.A0G;
        if (str3 != null && !str3.equals(closeFriendsFeedSelfPostSourcesReader.A0K)) {
            return;
        }
        String str4 = msgrQuicksnapCreationInfo.A0C;
        if (AbstractC27628Dw9.A1J(str4)) {
            str4 = c67958X0d.A07;
        }
        if (c67958X0d.A0B && num2 == null) {
            return;
        }
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = c67958X0d.A04;
        boolean z3 = false;
        if (msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A06) {
            z3 = true;
            if (!c67958X0d.A0E && ((msgrQuicksnapPublishedRecord = c67958X0d.A03) == null || (str2 = msgrQuicksnapPublishedRecord.A05) == null || AbstractC27628Dw9.A1J(str2))) {
                z2 = true;
                if (!z) {
                    C48737OMz c48737OMz = closeFriendsFeedSelfPostSourcesReader.A01;
                    EnumC60750Ts8 enumC60750Ts8 = EnumC60750Ts8.A02;
                    C65054Vlt.A17(str4, 1);
                    if (!AbstractC45134MnD.A1W(enumC60750Ts8, str4, c48737OMz.A00)) {
                        return;
                    }
                }
                C48737OMz c48737OMz2 = closeFriendsFeedSelfPostSourcesReader.A01;
                EnumC60750Ts8 enumC60750Ts82 = EnumC60750Ts8.A02;
                if (num2 != null) {
                    if (!c67958X0d.A0E) {
                        if (!z2) {
                            boolean z4 = c67958X0d.A0A;
                            C65054Vlt.A13(msgrQuicksnapSendPhase);
                            EYX eyx = EYX.$redex_init_class;
                            switch (msgrQuicksnapSendPhase.ordinal()) {
                                case 3:
                                    if (!z4) {
                                        num3 = C0PC.A01;
                                        break;
                                    }
                                case 0:
                                case 1:
                                case 2:
                                    num3 = C0PC.A00;
                                    break;
                                case 4:
                                case 5:
                                    break;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        }
                        num3 = C0PC.A00;
                    }
                    num3 = C0PC.A0C;
                } else {
                    num3 = num2;
                }
                MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord2 = c67958X0d.A03;
                str = msgrQuicksnapPublishedRecord2 == null ? msgrQuicksnapPublishedRecord2.A05 : null;
                if (z3 || c67958X0d.A0E || num2 == C0PC.A0C) {
                    str = null;
                }
                boolean z5 = (c67958X0d.A0E || c67958X0d.A0A || num2 != null) ? false : true;
                OUE A01 = c48737OMz2.A01(enumC60750Ts82, num3, str4, str, num.intValue(), z5);
                if (A01 != null) {
                    C62076Uau c62076Uau = C62076Uau.A00;
                    C61184TzI A00 = A00(closeFriendsFeedSelfPostSourcesReader);
                    Uri uri = c67958X0d.A00;
                    C60197Tdo A06 = c62076Uau.A06(A00, A01, msgrQuicksnapCreationInfo, uri != null ? uri.toString() : null, c67958X0d.A08);
                    if (A06 != null) {
                        A0D(closeFriendsFeedSelfPostSourcesReader, A06, A01, null, null);
                    }
                    if (!z2 || (oh9 = closeFriendsFeedSelfPostSourcesReader.A02) == null || (o0v = oh9.A09) == null) {
                        return;
                    }
                    o0v.A00(A01);
                    return;
                }
                return;
            }
        }
        z2 = false;
        C48737OMz c48737OMz22 = closeFriendsFeedSelfPostSourcesReader.A01;
        EnumC60750Ts8 enumC60750Ts822 = EnumC60750Ts8.A02;
        if (num2 != null) {
        }
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord22 = c67958X0d.A03;
        if (msgrQuicksnapPublishedRecord22 == null) {
        }
        if (z3) {
        }
        str = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0013, code lost:
    
        if (r7.A0X == true) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, Note note) {
        if (note != null) {
            if (!String.valueOf(note.A06).equals(closeFriendsFeedSelfPostSourcesReader.A0K)) {
                return;
            }
        }
        OKY oky = closeFriendsFeedSelfPostSourcesReader.A03;
        String valueOf = note != null ? String.valueOf(note.A05) : null;
        CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger = oky.A01;
        synchronized (closeFriendsFeedSelfPostLedger.A03) {
            String str = closeFriendsFeedSelfPostLedger.A04;
            if (str != null && !str.equals(valueOf)) {
                CloseFriendsFeedSelfPostLedger.A07(closeFriendsFeedSelfPostLedger, new C58572Srt(str, 27));
            }
            closeFriendsFeedSelfPostLedger.A04 = valueOf;
            CloseFriendsFeedSelfPostLedger.A06(closeFriendsFeedSelfPostLedger);
        }
        closeFriendsFeedSelfPostSourcesReader.A0D = note;
        A0B(closeFriendsFeedSelfPostSourcesReader);
        if (note == null || note.A0X) {
            return;
        }
        Iterator it = closeFriendsFeedSelfPostSourcesReader.A0O.keySet().iterator();
        while (it.hasNext()) {
            OUE A02 = closeFriendsFeedSelfPostSourcesReader.A01.A02(EnumC60750Ts8.A03, AnonymousClass001.A0p(it));
            if (A02 != null) {
                if (String.valueOf(note.A05).equals(A02.A02())) {
                    A0D(closeFriendsFeedSelfPostSourcesReader, C62076Uau.A00.A07(A00(closeFriendsFeedSelfPostSourcesReader), A02, note), A02, null, null);
                }
            }
        }
    }

    public static final void A0H(CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader, Function0 function0) {
        OH9 oh9;
        synchronized (closeFriendsFeedSelfPostSourcesReader.A0J) {
            oh9 = closeFriendsFeedSelfPostSourcesReader.A02;
        }
        if (oh9 != null) {
            C1FN.A07(C45271MpU.A03(function0, closeFriendsFeedSelfPostSourcesReader, oh9, null, 21), oh9.A0G);
        }
    }
}

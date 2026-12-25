package com.facebook.messaging.quicksnap.consumption.archive.grid;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC393820d;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C124626Kv;
import X.C13Y;
import X.C1Cu;
import X.C1EJ;
import X.C1FN;
import X.C23879BqN;
import X.C39817KEg;
import X.C3B2;
import X.C3BZ;
import X.C3F1;
import X.C3F6;
import X.C45273MpW;
import X.C45302Mq6;
import X.C45327MqY;
import X.C46818Nar;
import X.C48027Nwm;
import X.C48028Nwn;
import X.C48038Nwx;
import X.C48039Nwy;
import X.C48163Nyz;
import X.C48626OHz;
import X.C48909OXv;
import X.C48918OYu;
import X.C4I3;
import X.C50627PGn;
import X.C50635PGw;
import X.C50777PMv;
import X.C57979Shb;
import X.C62403Db;
import X.C65054Vlt;
import X.C68005X1y;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C95514ov;
import X.Dmp;
import X.EnumC23891Lj;
import X.EnumC47453NnI;
import X.EnumC47456NnL;
import X.EnumC47457NnM;
import X.EnumC47564Np5;
import X.EnumC67030Wju;
import X.GQk;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.O1L;
import X.O3B;
import X.O8J;
import X.OFT;
import X.OK9;
import X.OX0;
import X.OYU;
import X.OZF;
import X.P6E;
import X.PDQ;
import X.PDT;
import X.PDU;
import X.PDW;
import X.PE9;
import X.PG8;
import X.PV6;
import X.VUS;
import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.repository.archive.ArchiveDetailStore;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveGridViewModel extends AndroidViewModel {
    public static final Comparator A0p = new P6E(new P6E(new C45302Mq6(25), 10), 9);
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C48163Nyz A0D;
    public C48028Nwn A0E;
    public C68005X1y A0F;
    public MsgrQuicksnapGetArchivesUsecase A0G;
    public MsgrQuicksnapMarkDeletedUsecase A0H;
    public Object A0I;
    public String A0J;
    public List A0K;
    public List A0L;
    public Set A0M;
    public AtomicBoolean A0N;
    public C0T4 A0O;
    public C3F1 A0P;
    public InterfaceC27418DsM A0Q;
    public InterfaceC23883BqS A0R;
    public InterfaceC23883BqS A0S;
    public InterfaceC23883BqS A0T;
    public InterfaceC23883BqS A0U;
    public InterfaceC23883BqS A0V;
    public InterfaceC23883BqS A0W;
    public InterfaceC23883BqS A0X;
    public InterfaceC23883BqS A0Y;
    public InterfaceC23883BqS A0Z;
    public InterfaceC23883BqS A0a;
    public InterfaceC23883BqS A0b;
    public InterfaceC27615Dvv A0c;
    public InterfaceC27615Dvv A0d;
    public InterfaceC27615Dvv A0e;
    public InterfaceC27615Dvv A0f;
    public InterfaceC27615Dvv A0g;
    public InterfaceC27615Dvv A0h;
    public InterfaceC27615Dvv A0i;
    public InterfaceC27615Dvv A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public C3F6 A0n;
    public boolean A0o;

    public static final O1L A00(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, List list) {
        Object obj;
        List A07 = A07(msgrQuicksnapArchiveGridViewModel, list);
        if (A07.isEmpty()) {
            return null;
        }
        Iterator it = AbstractC65056Vlv.A1G(A07, A0p).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (!AbstractC27628Dw9.A1J(((MsgrQuicksnapArchive) obj).A03.A0A)) {
                break;
            }
        }
        MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
        if (msgrQuicksnapArchive == null) {
            return null;
        }
        O1L o1l = new O1L();
        o1l.A01 = A07;
        o1l.A00 = msgrQuicksnapArchive;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o1l;
    }

    public static final OYU A01(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel) {
        AbstractC213619x.A1O(msgrQuicksnapArchiveGridViewModel.A0B);
        return new OYU(msgrQuicksnapArchiveGridViewModel.A04);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A02(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, C4I3 c4i3) {
        PDW A03;
        int i;
        String str;
        try {
            if (c4i3 instanceof PDW) {
                A03 = (PDW) c4i3;
                if (A03.$t == 43) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (msgrQuicksnapArchiveGridViewModel.A0h.getValue() instanceof C46818Nar) {
                                return EnumC47453NnI.A04;
                            }
                            if (InterfaceC23883BqS.A09(msgrQuicksnapArchiveGridViewModel.A0U)) {
                                C45273MpW A05 = C45273MpW.A05(msgrQuicksnapArchiveGridViewModel, null, 86);
                                A03.A00 = 1;
                                if (AbstractC48852fQ.A01(A03, A05, 10000L) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return EnumC47453NnI.A02;
                            }
                            AnonymousClass054.A01(obj);
                        }
                        str = (String) msgrQuicksnapArchiveGridViewModel.A0S.getValue();
                        if (str != null) {
                            return EnumC47453NnI.A03;
                        }
                        OYU.A02(null, A01(msgrQuicksnapArchiveGridViewModel), str);
                        C45327MqY A02 = C45327MqY.A02(msgrQuicksnapArchiveGridViewModel, str, null, 36);
                        A03.A01 = null;
                        A03.A00 = 2;
                        if (AbstractC48852fQ.A01(A03, A02, 10000L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return EnumC47453NnI.A02;
                    }
                }
            }
            if (i != 0) {
            }
            str = (String) msgrQuicksnapArchiveGridViewModel.A0S.getValue();
            if (str != null) {
            }
        } catch (C95514ov unused) {
            return EnumC47453NnI.A04;
        }
        A03 = PDW.A03(msgrQuicksnapArchiveGridViewModel, c4i3, 43);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1 != 8) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.OZF] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.OZF] */
    /* JADX WARN: Type inference failed for: r11v0, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [long] */
    /* JADX WARN: Type inference failed for: r1v5, types: [long] */
    /* JADX WARN: Type inference failed for: r1v7, types: [long] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.OZF] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, String str, C4I3 c4i3, Function1 function1) {
        boolean z;
        int i;
        PDQ pdq;
        ?? r1;
        int i2;
        long A00;
        if (c4i3 instanceof PDQ) {
            i = ((PDQ) c4i3).$t;
            z = true;
        }
        z = false;
        try {
            if (z) {
                pdq = (PDQ) c4i3;
                int i3 = pdq.A00;
                i = Integer.MIN_VALUE;
                r1 = -2147483648;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = pdq.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pdq.A00;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        OZF ozf = (OZF) AbstractC213519w.A0l(msgrQuicksnapArchiveGridViewModel.A05);
                        synchronized (ozf) {
                            C65054Vlt.A13(str);
                            A00 = OZF.A00(ozf, str, 720048578);
                        }
                        pdq.A02 = null;
                        PDQ.A02(null, pdq, 1, A00);
                        obj = function1.invoke(pdq);
                        r1 = A00;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        long j = pdq.A01;
                        AnonymousClass054.A01(obj);
                        r1 = j;
                    }
                    ((OZF) AbstractC213519w.A0l(msgrQuicksnapArchiveGridViewModel.A05)).A06(r1);
                    return obj;
                }
            }
            if (i2 != 0) {
            }
            ((OZF) AbstractC213519w.A0l(msgrQuicksnapArchiveGridViewModel.A05)).A06(r1);
            return obj;
        } catch (CancellationException e) {
            ((OZF) AbstractC213519w.A0l(msgrQuicksnapArchiveGridViewModel.A05)).A04(r1);
            throw e;
        } catch (Exception e2) {
            ((OZF) AbstractC213519w.A0l(msgrQuicksnapArchiveGridViewModel.A05)).A08(r1, "preparation_exception");
            throw e2;
        }
        pdq = new PDQ(msgrQuicksnapArchiveGridViewModel, c4i3, 8);
        r1 = i;
        Object obj2 = pdq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pdq.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x007c, code lost:
    
        if (r14 != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.PDU) r16).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, TimeZone timeZone, C4I3 c4i3) {
        PDU A01;
        int i;
        List A03;
        boolean z;
        Object value;
        Object obj;
        boolean z2;
        C3F1 A012;
        Dmp dmp;
        TimeZone timeZone2 = timeZone;
        boolean z3 = c4i3 instanceof PDU;
        if (z3) {
            A01 = (PDU) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A01.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    A03 = C48918OYu.A00.A03(timeZone, AbstractC213819z.A07(msgrQuicksnapArchiveGridViewModel.A06));
                    C48039Nwy A032 = A01(msgrQuicksnapArchiveGridViewModel).A03(A03);
                    C48038Nwx c48038Nwx = A032.A01;
                    if (c48038Nwx != null) {
                        List list = c48038Nwx.A00;
                        long j = A032.A00;
                        boolean z4 = c48038Nwx.A01;
                        synchronized (msgrQuicksnapArchiveGridViewModel.A0I) {
                            if (A01(msgrQuicksnapArchiveGridViewModel).A03(A03).A00 != j) {
                                z = false;
                            } else {
                                msgrQuicksnapArchiveGridViewModel.A0K = A03;
                                msgrQuicksnapArchiveGridViewModel.A0L = list;
                                msgrQuicksnapArchiveGridViewModel.A02 = j;
                                msgrQuicksnapArchiveGridViewModel.A0m = z4;
                                z = true;
                            }
                        }
                        if (z) {
                            InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveGridViewModel.A0R;
                            do {
                                value = interfaceC23883BqS.getValue();
                                obj = (O8J) value;
                                if (obj instanceof C124626Kv) {
                                    OK9 ok9 = (OK9) ((C124626Kv) obj).A00;
                                    List list2 = ok9.A02;
                                    EnumC47564Np5 enumC47564Np5 = ok9.A00;
                                    EnumC47457NnM enumC47457NnM = ok9.A01;
                                    AbstractC213719y.A1H(list2, list, enumC47457NnM);
                                    obj = OK9.A00(enumC47564Np5, enumC47457NnM, list2, list);
                                }
                            } while (!interfaceC23883BqS.AeT(value, obj));
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                        }
                    }
                    C3BZ A02 = AbstractC393820d.A02(new C50635PGw(0, null), AbstractC27617Dvx.A0v(OYU.A01(msgrQuicksnapArchiveGridViewModel).A0e), AbstractC27617Dvx.A0v(OYU.A01(msgrQuicksnapArchiveGridViewModel).A0f));
                    GQk gQk = new GQk(14, null);
                    A01.A01 = timeZone2;
                    A01.A02 = A03;
                    A01.A03 = null;
                    A01.A04 = null;
                    A01.A00 = 1;
                    if (AbstractC55902su.A00(A01, gQk, A02) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    A012 = C1EJ.A01();
                    dmp = new Dmp(msgrQuicksnapArchiveGridViewModel, A03, timeZone2, null);
                    PDU.A04(A01, 2);
                    if (C1FN.A00(A01, A012, dmp) == enumC23891Lj) {
                    }
                } else if (i == 1) {
                    A03 = (List) A01.A02;
                    timeZone2 = (TimeZone) A01.A01;
                    AnonymousClass054.A01(obj2);
                    A012 = C1EJ.A01();
                    dmp = new Dmp(msgrQuicksnapArchiveGridViewModel, A03, timeZone2, null);
                    PDU.A04(A01, 2);
                    if (C1FN.A00(A01, A012, dmp) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                return Unit.INSTANCE;
            }
        }
        A01 = PDU.A01(msgrQuicksnapArchiveGridViewModel, c4i3, 14);
        Object obj22 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, C4I3 c4i3) {
        PDW A03;
        Object obj;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 44) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45273MpW A05 = C45273MpW.A05(msgrQuicksnapArchiveGridViewModel, null, 91);
                        A03.A00 = 1;
                        obj = AbstractC48852fQ.A00(A03, A05);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                AnonymousClass054.A01(obj);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (C65054Vlt.areEqual(obj, true)) {
                        msgrQuicksnapArchiveGridViewModel.A0Y.GXE(null);
                        msgrQuicksnapArchiveGridViewModel.A0N.set(true);
                        AbstractC27617Dvx.A1K(msgrQuicksnapArchiveGridViewModel.A0T, null, true);
                        return C92368fay.A00;
                    }
                    C3F1 A01 = C1EJ.A01();
                    PE9 pe9 = new PE9(msgrQuicksnapArchiveGridViewModel, null, 0);
                    A03.A01 = null;
                    A03.A00 = 2;
                    obj = C1FN.A00(A03, A01, pe9);
                    return obj == enumC23891Lj ? enumC23891Lj : obj;
                }
            }
        }
        A03 = PDW.A03(msgrQuicksnapArchiveGridViewModel, c4i3, 44);
        obj = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (C65054Vlt.areEqual(obj, true)) {
        }
    }

    public static final List A06(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel) {
        C124626Kv c124626Kv;
        OK9 ok9;
        List list;
        Object value = msgrQuicksnapArchiveGridViewModel.A0R.getValue();
        return (!(value instanceof C124626Kv) || (c124626Kv = (C124626Kv) value) == null || (ok9 = (OK9) c124626Kv.A00) == null || (list = ok9.A02) == null) ? C92368fay.A00 : list;
    }

    public static final List A07(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, List list) {
        long A07 = AbstractC213819z.A07(msgrQuicksnapArchiveGridViewModel.A06) - 604800000;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
            if (msgrQuicksnapArchive.A01 == EnumC47456NnL.A03 && (!msgrQuicksnapArchiveGridViewModel.A0k || !C48909OXv.A00.A03(msgrQuicksnapArchive))) {
                if (msgrQuicksnapArchive.A00 >= A07) {
                    A11.add(obj);
                }
            }
        }
        return A11.size() < 5 ? C92368fay.A00 : C45302Mq6.A00(AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(A11, A0p), 7), 24);
    }

    public static final Map A08(C48027Nwm c48027Nwm, MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, List list) {
        EnumC67030Wju enumC67030Wju;
        OFT oft = c48027Nwm.A00;
        Map map = c48027Nwm.A01;
        if (map.isEmpty() && oft.A01.isEmpty() && oft.A00.isEmpty()) {
            return C92366faw.A00;
        }
        C0SE A01 = C0T0.A01(new C57979Shb(list, 38));
        C1Cu A0k = AbstractC27617Dvx.A0k();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            if (value != null) {
                if (AbstractC213719y.A1X(value, false)) {
                    MsgrQuicksnapMarkDeletedUsecase msgrQuicksnapMarkDeletedUsecase = msgrQuicksnapArchiveGridViewModel.A0H;
                    C65054Vlt.A17(A0r, 0);
                    if (!MsgrQuicksnapArchiveRepositoryImpl.A0M((MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapMarkDeletedUsecase.A00(msgrQuicksnapMarkDeletedUsecase), A0r)) {
                        enumC67030Wju = EnumC67030Wju.A03;
                        A0k.put(A0r, enumC67030Wju);
                    }
                }
                if (((AbstractCollection) A01.getValue()).contains(A0r)) {
                }
            }
            enumC67030Wju = EnumC67030Wju.A02;
            A0k.put(A0r, enumC67030Wju);
        }
        Iterator it = oft.A01.iterator();
        while (it.hasNext()) {
            A0k.put(it.next(), EnumC67030Wju.A02);
        }
        for (Object obj : oft.A00) {
            if (((AbstractCollection) A01.getValue()).contains(obj)) {
                A0k.put(obj, EnumC67030Wju.A02);
            }
        }
        return C3B2.A06(A0k);
    }

    public static final void A09(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel) {
        AbstractC213619x.A1O(msgrQuicksnapArchiveGridViewModel.A07);
    }

    public static final void A0A(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel) {
        C3F6 c3f6 = msgrQuicksnapArchiveGridViewModel.A0n;
        if (c3f6 == null || !c3f6.EMz()) {
            msgrQuicksnapArchiveGridViewModel.A0n = C1FN.A04(C1EJ.A01(), new C50627PGn(msgrQuicksnapArchiveGridViewModel, null, 41), ViewModelKt.getViewModelScope(msgrQuicksnapArchiveGridViewModel));
        }
    }

    public static final void A0B(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel) {
        MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase;
        synchronized (msgrQuicksnapArchiveGridViewModel) {
            C48163Nyz c48163Nyz = msgrQuicksnapArchiveGridViewModel.A0D;
            if (msgrQuicksnapArchiveGridViewModel.A0l && !msgrQuicksnapArchiveGridViewModel.A0o && c48163Nyz != null && c48163Nyz.A03 && (msgrQuicksnapGetArchivesUsecase = msgrQuicksnapArchiveGridViewModel.A0G) != null) {
                C65054Vlt.A13(c48163Nyz.A01);
                if (!(!r0.A03.equals(((PV6) AbstractC213519w.A0l(msgrQuicksnapGetArchivesUsecase.A03)).Fzf().getValue()))) {
                    msgrQuicksnapArchiveGridViewModel.A0o = true;
                    C1FN.A06(C1EJ.A01(), new C50627PGn(c48163Nyz.A01, msgrQuicksnapArchiveGridViewModel, (C4I3) null, 43), ViewModelKt.getViewModelScope(msgrQuicksnapArchiveGridViewModel));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x017a, code lost:
    
        if (r3 != false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0040 A[Catch: all -> 0x017e, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0024, B:7:0x002e, B:8:0x0030, B:10:0x0040, B:17:0x004e, B:19:0x0052, B:21:0x005c, B:22:0x0066, B:24:0x006c, B:27:0x007b, B:32:0x007f, B:35:0x00a1, B:38:0x00b9, B:44:0x00c8, B:46:0x00d0, B:48:0x00e3, B:50:0x00f7, B:51:0x0161, B:53:0x0171, B:54:0x015e, B:56:0x00fb, B:58:0x0132, B:60:0x0136, B:61:0x0145, B:63:0x015c, B:64:0x013d, B:65:0x008b, B:66:0x008f, B:68:0x0095, B:76:0x0033, B:78:0x003b), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c A[Catch: all -> 0x017e, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0024, B:7:0x002e, B:8:0x0030, B:10:0x0040, B:17:0x004e, B:19:0x0052, B:21:0x005c, B:22:0x0066, B:24:0x006c, B:27:0x007b, B:32:0x007f, B:35:0x00a1, B:38:0x00b9, B:44:0x00c8, B:46:0x00d0, B:48:0x00e3, B:50:0x00f7, B:51:0x0161, B:53:0x0171, B:54:0x015e, B:56:0x00fb, B:58:0x0132, B:60:0x0136, B:61:0x0145, B:63:0x015c, B:64:0x013d, B:65:0x008b, B:66:0x008f, B:68:0x0095, B:76:0x0033, B:78:0x003b), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0171 A[Catch: all -> 0x017e, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0024, B:7:0x002e, B:8:0x0030, B:10:0x0040, B:17:0x004e, B:19:0x0052, B:21:0x005c, B:22:0x0066, B:24:0x006c, B:27:0x007b, B:32:0x007f, B:35:0x00a1, B:38:0x00b9, B:44:0x00c8, B:46:0x00d0, B:48:0x00e3, B:50:0x00f7, B:51:0x0161, B:53:0x0171, B:54:0x015e, B:56:0x00fb, B:58:0x0132, B:60:0x0136, B:61:0x0145, B:63:0x015c, B:64:0x013d, B:65:0x008b, B:66:0x008f, B:68:0x0095, B:76:0x0033, B:78:0x003b), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0132 A[Catch: all -> 0x017e, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0024, B:7:0x002e, B:8:0x0030, B:10:0x0040, B:17:0x004e, B:19:0x0052, B:21:0x005c, B:22:0x0066, B:24:0x006c, B:27:0x007b, B:32:0x007f, B:35:0x00a1, B:38:0x00b9, B:44:0x00c8, B:46:0x00d0, B:48:0x00e3, B:50:0x00f7, B:51:0x0161, B:53:0x0171, B:54:0x015e, B:56:0x00fb, B:58:0x0132, B:60:0x0136, B:61:0x0145, B:63:0x015c, B:64:0x013d, B:65:0x008b, B:66:0x008f, B:68:0x0095, B:76:0x0033, B:78:0x003b), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015c A[Catch: all -> 0x017e, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0024, B:7:0x002e, B:8:0x0030, B:10:0x0040, B:17:0x004e, B:19:0x0052, B:21:0x005c, B:22:0x0066, B:24:0x006c, B:27:0x007b, B:32:0x007f, B:35:0x00a1, B:38:0x00b9, B:44:0x00c8, B:46:0x00d0, B:48:0x00e3, B:50:0x00f7, B:51:0x0161, B:53:0x0171, B:54:0x015e, B:56:0x00fb, B:58:0x0132, B:60:0x0136, B:61:0x0145, B:63:0x015c, B:64:0x013d, B:65:0x008b, B:66:0x008f, B:68:0x0095, B:76:0x0033, B:78:0x003b), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013d A[Catch: all -> 0x017e, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0024, B:7:0x002e, B:8:0x0030, B:10:0x0040, B:17:0x004e, B:19:0x0052, B:21:0x005c, B:22:0x0066, B:24:0x006c, B:27:0x007b, B:32:0x007f, B:35:0x00a1, B:38:0x00b9, B:44:0x00c8, B:46:0x00d0, B:48:0x00e3, B:50:0x00f7, B:51:0x0161, B:53:0x0171, B:54:0x015e, B:56:0x00fb, B:58:0x0132, B:60:0x0136, B:61:0x0145, B:63:0x015c, B:64:0x013d, B:65:0x008b, B:66:0x008f, B:68:0x0095, B:76:0x0033, B:78:0x003b), top: B:3:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x008b A[Catch: all -> 0x017e, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x0024, B:7:0x002e, B:8:0x0030, B:10:0x0040, B:17:0x004e, B:19:0x0052, B:21:0x005c, B:22:0x0066, B:24:0x006c, B:27:0x007b, B:32:0x007f, B:35:0x00a1, B:38:0x00b9, B:44:0x00c8, B:46:0x00d0, B:48:0x00e3, B:50:0x00f7, B:51:0x0161, B:53:0x0171, B:54:0x015e, B:56:0x00fb, B:58:0x0132, B:60:0x0136, B:61:0x0145, B:63:0x015c, B:64:0x013d, B:65:0x008b, B:66:0x008f, B:68:0x0095, B:76:0x0033, B:78:0x003b), top: B:3:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, String str, List list, TimeZone timeZone, boolean z, boolean z2) {
        long j;
        C48038Nwx c48038Nwx;
        Iterator it;
        Long A0h;
        O3B A02;
        List A0O;
        C48038Nwx c48038Nwx2;
        synchronized (msgrQuicksnapArchiveGridViewModel.A0I) {
            long A07 = AbstractC213819z.A07(msgrQuicksnapArchiveGridViewModel.A06);
            List A03 = C48918OYu.A00.A03(timeZone, A07);
            C48039Nwy A032 = A01(msgrQuicksnapArchiveGridViewModel).A03(A03);
            if (C65054Vlt.areEqual(msgrQuicksnapArchiveGridViewModel.A0K, A03)) {
                long j2 = msgrQuicksnapArchiveGridViewModel.A02;
                j = A032.A00;
                if (j2 != j) {
                    msgrQuicksnapArchiveGridViewModel.A0m = false;
                }
                c48038Nwx = A032.A01;
                if (c48038Nwx != null) {
                    msgrQuicksnapArchiveGridViewModel.A0L = c48038Nwx.A00;
                    boolean z3 = c48038Nwx.A01;
                    msgrQuicksnapArchiveGridViewModel.A0m = z3;
                }
                if (z && !z2 && !msgrQuicksnapArchiveGridViewModel.A0m && !A01(msgrQuicksnapArchiveGridViewModel).A05()) {
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        if (((MsgrQuicksnapArchive) obj).A00 > 0) {
                            A11.add(obj);
                        }
                    }
                    it = A11.iterator();
                    if (it.hasNext()) {
                        A0h = null;
                    } else {
                        A0h = AbstractC45135MnE.A0h(it);
                        while (it.hasNext()) {
                            Long A0h2 = AbstractC45135MnE.A0h(it);
                            if (A0h.compareTo(A0h2) > 0) {
                                A0h = A0h2;
                            }
                        }
                    }
                    long A00 = C48918OYu.A00(timeZone, -1, C48918OYu.A01(timeZone, A07));
                    long A002 = C48918OYu.A00(timeZone, -2, C48918OYu.A01(timeZone, A07));
                    boolean z4 = true;
                    if (str != null) {
                        if (A0h != null) {
                            long longValue = A0h.longValue();
                            boolean z5 = longValue < A00;
                            if (longValue >= A002) {
                                if (z5 && msgrQuicksnapArchiveGridViewModel.A0L.isEmpty()) {
                                    long A01 = C48918OYu.A01(timeZone, A07);
                                    O3B A022 = C48918OYu.A02(list, C48918OYu.A00(timeZone, -1, A01), A01, true);
                                    if (A022 != null) {
                                        List singletonList = Collections.singletonList(A022);
                                        if (A01(msgrQuicksnapArchiveGridViewModel).A06(A03, singletonList, j, false)) {
                                            msgrQuicksnapArchiveGridViewModel.A0L = singletonList;
                                        }
                                        C48039Nwy A033 = A01(msgrQuicksnapArchiveGridViewModel).A03(A03);
                                        msgrQuicksnapArchiveGridViewModel.A02 = A033.A00;
                                        c48038Nwx2 = A033.A01;
                                        if (c48038Nwx2 != null) {
                                            msgrQuicksnapArchiveGridViewModel.A0L = c48038Nwx2.A00;
                                            z4 = c48038Nwx2.A01;
                                        } else {
                                            z4 = false;
                                        }
                                        msgrQuicksnapArchiveGridViewModel.A0m = z4;
                                    }
                                }
                            }
                        }
                    }
                    long A012 = C48918OYu.A01(timeZone, A07);
                    long A003 = C48918OYu.A00(timeZone, 1, A012);
                    long A004 = C48918OYu.A00(timeZone, -1, A012);
                    long A005 = C48918OYu.A00(timeZone, -2, A012);
                    A02 = C48918OYu.A02(list, A004, A012, true);
                    O3B A023 = C48918OYu.A02(list, A005, A004, true);
                    C0T4 A006 = C0T0.A00(C0PC.A0C, new C50777PMv(A012, 5, A003, list));
                    O3B[] o3bArr = new O3B[2];
                    if (A02 == null) {
                        o3bArr[0] = A02;
                        if (A023 == null) {
                            A023 = (O3B) A006.getValue();
                        }
                    } else {
                        o3bArr[0] = (O3B) A006.getValue();
                    }
                    o3bArr[1] = A023;
                    A0O = AbstractC57732wO.A0O(o3bArr);
                    if (A01(msgrQuicksnapArchiveGridViewModel).A06(A03, A0O, j, true)) {
                        msgrQuicksnapArchiveGridViewModel.A0L = A0O;
                        msgrQuicksnapArchiveGridViewModel.A0m = z4;
                    }
                    C48039Nwy A0332 = A01(msgrQuicksnapArchiveGridViewModel).A03(A03);
                    msgrQuicksnapArchiveGridViewModel.A02 = A0332.A00;
                    c48038Nwx2 = A0332.A01;
                    if (c48038Nwx2 != null) {
                    }
                    msgrQuicksnapArchiveGridViewModel.A0m = z4;
                }
            } else {
                msgrQuicksnapArchiveGridViewModel.A0K = A03;
                msgrQuicksnapArchiveGridViewModel.A0L = C92368fay.A00;
                msgrQuicksnapArchiveGridViewModel.A0m = false;
                j = A032.A00;
            }
            msgrQuicksnapArchiveGridViewModel.A02 = j;
            c48038Nwx = A032.A01;
            if (c48038Nwx != null) {
            }
            if (z) {
                ArrayList A112 = AnonymousClass001.A11();
                while (r16.hasNext()) {
                }
                it = A112.iterator();
                if (it.hasNext()) {
                }
                long A007 = C48918OYu.A00(timeZone, -1, C48918OYu.A01(timeZone, A07));
                long A0022 = C48918OYu.A00(timeZone, -2, C48918OYu.A01(timeZone, A07));
                boolean z42 = true;
                if (str != null) {
                }
                long A0122 = C48918OYu.A01(timeZone, A07);
                long A0032 = C48918OYu.A00(timeZone, 1, A0122);
                long A0042 = C48918OYu.A00(timeZone, -1, A0122);
                long A0052 = C48918OYu.A00(timeZone, -2, A0122);
                A02 = C48918OYu.A02(list, A0042, A0122, true);
                O3B A0232 = C48918OYu.A02(list, A0052, A0042, true);
                C0T4 A0062 = C0T0.A00(C0PC.A0C, new C50777PMv(A0122, 5, A0032, list));
                O3B[] o3bArr2 = new O3B[2];
                if (A02 == null) {
                }
                o3bArr2[1] = A0232;
                A0O = AbstractC57732wO.A0O(o3bArr2);
                if (A01(msgrQuicksnapArchiveGridViewModel).A06(A03, A0O, j, true)) {
                }
                C48039Nwy A03322 = A01(msgrQuicksnapArchiveGridViewModel).A03(A03);
                msgrQuicksnapArchiveGridViewModel.A02 = A03322.A00;
                c48038Nwx2 = A03322.A01;
                if (c48038Nwx2 != null) {
                }
                msgrQuicksnapArchiveGridViewModel.A0m = z42;
            }
        }
    }

    public static final void A0D(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, TimeZone timeZone) {
        C124626Kv c124626Kv;
        Object value;
        Object obj;
        List list;
        InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveGridViewModel.A0R;
        Object value2 = interfaceC23883BqS.getValue();
        if (!(value2 instanceof C124626Kv) || (c124626Kv = (C124626Kv) value2) == null) {
            return;
        }
        A0C(msgrQuicksnapArchiveGridViewModel, (String) msgrQuicksnapArchiveGridViewModel.A0S.getValue(), ((OK9) c124626Kv.A00).A02, timeZone, true, AnonymousClass001.A1T(AbstractC27619Dvz.A0v(OYU.A01(msgrQuicksnapArchiveGridViewModel).A0f).getValue()));
        do {
            value = interfaceC23883BqS.getValue();
            obj = (O8J) value;
            synchronized (msgrQuicksnapArchiveGridViewModel.A0I) {
                list = msgrQuicksnapArchiveGridViewModel.A0L;
            }
            if (obj instanceof C124626Kv) {
                OK9 ok9 = (OK9) ((C124626Kv) obj).A00;
                if (!C65054Vlt.areEqual(ok9.A03, list)) {
                    List list2 = ok9.A02;
                    EnumC47564Np5 enumC47564Np5 = ok9.A00;
                    EnumC47457NnM enumC47457NnM = ok9.A01;
                    AbstractC213719y.A1H(list2, list, enumC47457NnM);
                    obj = OK9.A00(enumC47564Np5, enumC47457NnM, list2, list);
                }
            }
        } while (!interfaceC23883BqS.AeT(value, obj));
    }

    public static final void A0E(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, Function0 function0) {
        Object value;
        Object obj;
        try {
            function0.invoke();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveGridViewModel.A0R;
            do {
                value = interfaceC23883BqS.getValue();
                obj = value;
                if (!(value instanceof C124626Kv)) {
                    obj = O8J.A00(e2);
                }
            } while (!interfaceC23883BqS.AeT(value, obj));
        }
    }

    public static final boolean A0F(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel, String str, List list) {
        if (A01(msgrQuicksnapArchiveGridViewModel).A05()) {
            return false;
        }
        if (str == null) {
            return true;
        }
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return false;
        }
        Long A0h = AbstractC45135MnE.A0h(it);
        while (it.hasNext()) {
            Long A0h2 = AbstractC45135MnE.A0h(it);
            if (A0h.compareTo(A0h2) > 0) {
                A0h = A0h2;
            }
        }
        return A0h.longValue() < AbstractC213819z.A07(msgrQuicksnapArchiveGridViewModel.A06) - 604800000;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDT) r14).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0G(List list, C4I3 c4i3) {
        PDT A01;
        int i;
        C3F6 A02;
        List list2;
        List list3 = list;
        boolean z = c4i3 instanceof PDT;
        if (z) {
            A01 = (PDT) c4i3;
            int i2 = A01.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A01 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!A0P(list)) {
                        return list;
                    }
                    Application application = getApplication();
                    String str = ((FbUserSessionImpl) this.A04).A02;
                    List A06 = A06(this);
                    boolean z2 = !AnonymousClass002.A10(this.A0E);
                    InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
                    C3F1 c3f1 = this.A0P;
                    if (c3f1 == null) {
                        c3f1 = C1EJ.A01().limitedParallelism(1, null);
                        this.A0P = c3f1;
                    }
                    A02 = C1FN.A02(c3f1, new PG8(application, list3, A06, str, null, 1, z2), viewModelScope);
                    try {
                        C45273MpW A05 = C45273MpW.A05(A02, null, 89);
                        A01.A02 = list;
                        A01.A03 = null;
                        A01.A04 = null;
                        A01.A05 = null;
                        A01.A06 = A02;
                        A01.A00 = z2 ? 1 : 0;
                        A01.A01 = 1;
                        obj = AbstractC48852fQ.A00(A01, A05);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Throwable th) {
                        th = th;
                        A02.Aa3(null);
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A02 = (C3F6) A01.A06;
                    list3 = (List) A01.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        A02.Aa3(null);
                        throw th;
                    }
                }
                list2 = (List) obj;
                A02.Aa3(null);
                if (list2 != null) {
                    return null;
                }
                if (list2.size() == list3.size() || list2.size() >= 2) {
                    return list2;
                }
                return null;
            }
        }
        A01 = PDT.A01(this, c4i3, 13);
        Object obj2 = A01.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A01;
        if (i != 0) {
        }
        list2 = (List) obj2;
        A02.Aa3(null);
        if (list2 != null) {
        }
    }

    public final List A0H(List list) {
        C65054Vlt.A13(list);
        if (!this.A0k) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj;
            if (!msgrQuicksnapArchive.A0D && !C48909OXv.A00.A03(msgrQuicksnapArchive)) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public final List A0I(List list) {
        C65054Vlt.A13(list);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1S(A0h, it);
        }
        Iterable A0u = AbstractC45133MnC.A0u(this.A0X);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0u.iterator();
        while (it2.hasNext()) {
            Object obj = A0h.get(it2.next());
            if (obj != null) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public final void A0J() {
        this.A0X.GXE(C92365fav.A00);
        AbstractC27623Dw3.A1D(false, this.A0V);
    }

    public final void A0K() {
        if (this.A0k && this.A0E == null) {
            Application application = getApplication();
            String str = ((FbUserSessionImpl) this.A04).A02;
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
            C3F1 c3f1 = this.A0P;
            if (c3f1 == null) {
                c3f1 = C1EJ.A01().limitedParallelism(1, null);
                this.A0P = c3f1;
            }
            C1FN.A06(c3f1, C45327MqY.A02(application, str, null, 34), viewModelScope);
        }
    }

    public final void A0L(List list) {
        if (C65054Vlt.areEqual(AbstractC65056Vlv.A19(AbstractC45133MnC.A0u(this.A0X)), list)) {
            A0J();
        }
    }

    public final void A0M(Function0 function0, Function1 function1, InterfaceC27704DxS interfaceC27704DxS) {
        if (C62403Db.A00(false, true, (C62403Db) this.A0Z)) {
            C1FN.A05(new C23879BqN(function1, function0, (C4I3) null, 83), interfaceC27704DxS).EMo(new VUS(this, 42));
        }
    }

    public final void A0N(boolean z) {
        if (z) {
            MsgrQuicksnapArchiveRepositoryImpl A01 = OYU.A01(this);
            ArchiveDetailStore A0Y = AbstractC45134MnD.A0Y(A01);
            synchronized (A0Y) {
                A0Y.A01++;
            }
            ((C48626OHz) AbstractC213519w.A0l(A01.A0L)).A00();
            synchronized (this.A0I) {
                List A03 = C48918OYu.A00.A03(AbstractC45133MnC.A17(), AbstractC213819z.A07(this.A06));
                this.A0K = A03;
                this.A0m = false;
                this.A02 = A01(this).A03(A03).A00;
            }
        }
        A0E(this, new C39817KEg(this, 21));
        A0A(this);
    }

    public final boolean A0O() {
        Set A16 = AbstractC45133MnC.A16(this.A0X);
        int size = A16.size();
        if (2 > size || size >= 11) {
            return false;
        }
        if (!this.A0k) {
            return true;
        }
        List A06 = A06(this);
        if ((A06 instanceof Collection) && A06.isEmpty()) {
            return true;
        }
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it);
            if (A0T.A0D && A16.contains(A0T.A08)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A0P(List list) {
        C65054Vlt.A17(list, 0);
        if (this.A0k) {
            C48909OXv c48909OXv = C48909OXv.A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (c48909OXv.A03(AbstractC45133MnC.A0T(it))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean A0Q(List list) {
        C65054Vlt.A13(list);
        List A19 = AbstractC65056Vlv.A19(AbstractC45133MnC.A0u(this.A0X));
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1P(A0w, it);
        }
        return C65054Vlt.areEqual(A19, A0w);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        Long valueOf;
        OYU.A00(A01(this)).EuQ();
        MsgrQuicksnapArchiveRepositoryImpl A01 = OYU.A01(this);
        synchronized (A01) {
            C3F6 c3f6 = A01.A03;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            OX0 A02 = MsgrQuicksnapArchiveRepositoryImpl.A02(A01);
            synchronized (A02) {
                A02.A06.keySet().retainAll(A02.A00);
                A02.A04.clear();
                A02.A05.clear();
                A02.A01 = false;
            }
            A01.A0b.GXE(null);
            interfaceC23883BqS = A01.A0l;
            value = interfaceC23883BqS.getValue();
            valueOf = Long.valueOf(A01.A01);
        }
        long longValue = valueOf.longValue();
        List A022 = MsgrQuicksnapArchiveRepositoryImpl.A02(A01).A02();
        ArrayList A0w = AbstractC213719y.A0w(A022);
        Iterator it = A022.iterator();
        while (it.hasNext()) {
            A0w.add(MsgrQuicksnapArchiveRepositoryImpl.A04(AbstractC45133MnC.A0T(it), A01));
        }
        synchronized (A01) {
            if (!A01.A0v && longValue == A01.A01 && interfaceC23883BqS.getValue() == value) {
                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, A0w);
            }
        }
        MsgrQuicksnapArchiveRepositoryImpl.A0E(A01);
    }
}

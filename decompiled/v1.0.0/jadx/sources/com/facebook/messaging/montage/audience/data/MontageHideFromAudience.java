package com.facebook.messaging.montage.audience.data;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC32166Gq1;
import X.AbstractC58782yE;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C111525gs;
import X.C13Y;
import X.C15700sj;
import X.C1C4;
import X.C48538ODr;
import X.C4I3;
import X.C52197Psw;
import X.C54213Qrt;
import X.C55691Rho;
import X.C55692Rhp;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.J89;
import X.PUR;
import X.SLo;
import X.SLp;
import X.SLr;
import X.UZr;
import X.WMI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.user.model.UserKey;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class MontageHideFromAudience implements PUR {
    public FbUserSession A00;
    public C13Y A01;
    public volatile C1C4 A02;
    public volatile Set A03;

    public static final C48538ODr A00(MontageHideFromAudience montageHideFromAudience) {
        C48538ODr c48538ODr = (C48538ODr) AbstractC58782yE.A05(18580);
        if (c48538ODr != null) {
            FbUserSession fbUserSession = montageHideFromAudience.A00;
            c48538ODr.A00.DrS();
            if (UZr.A00(fbUserSession)) {
                return c48538ODr;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.SLo) r9).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0067 A[Catch: Exception -> 0x0094, CancellationException -> 0x009d, TryCatch #2 {CancellationException -> 0x009d, Exception -> 0x0094, blocks: (B:16:0x0052, B:17:0x0055, B:18:0x0061, B:20:0x0067, B:23:0x0071, B:28:0x0075, B:30:0x0079, B:32:0x008d, B:35:0x003b), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079 A[Catch: Exception -> 0x0094, CancellationException -> 0x009d, TryCatch #2 {CancellationException -> 0x009d, Exception -> 0x0094, blocks: (B:16:0x0052, B:17:0x0055, B:18:0x0061, B:20:0x0067, B:23:0x0071, B:28:0x0075, B:30:0x0079, B:32:0x008d, B:35:0x003b), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008d A[Catch: Exception -> 0x0094, CancellationException -> 0x009d, TryCatch #2 {CancellationException -> 0x009d, Exception -> 0x0094, blocks: (B:16:0x0052, B:17:0x0055, B:18:0x0061, B:20:0x0067, B:23:0x0071, B:28:0x0075, B:30:0x0079, B:32:0x008d, B:35:0x003b), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A01(MontageHideFromAudience montageHideFromAudience, C4I3 c4i3) {
        SLo sLo;
        int i;
        C54213Qrt c54213Qrt;
        Iterator it;
        boolean z = c4i3 instanceof SLo;
        try {
            if (z) {
                sLo = (SLo) c4i3;
                int i2 = sLo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLo.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C111525gs A02 = ((J89) AbstractC213519w.A0l(montageHideFromAudience.A01)).A02(montageHideFromAudience.A00);
                        sLo.A00 = 1;
                        obj = AbstractC106175Qg.A00(A02, sLo);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c54213Qrt = (C54213Qrt) obj;
                    List list = c54213Qrt.A01;
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    it = list.iterator();
                    while (it.hasNext()) {
                        String str = ((UserKey) it.next()).id;
                        if (str != null) {
                            A12.add(str);
                        }
                    }
                    if (c54213Qrt.A02) {
                        montageHideFromAudience.A03 = A12;
                        montageHideFromAudience.A02 = c54213Qrt.A00;
                        return A12;
                    }
                    C15700sj.A0L("MontageHideFromAudience", "Read %d hidden Stories viewers without reaching the end", C5N9.A0l(A12.size()));
                    montageHideFromAudience.A02 = null;
                    return null;
                }
            }
            if (i != 0) {
            }
            c54213Qrt = (C54213Qrt) obj;
            List list2 = c54213Qrt.A01;
            LinkedHashSet A122 = AbstractC213519w.A12();
            it = list2.iterator();
            while (it.hasNext()) {
            }
            if (c54213Qrt.A02) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0N("MontageHideFromAudience", e2, "Failed to read the Stories blocklist");
            montageHideFromAudience.A02 = null;
            return null;
        }
        sLo = new SLo(montageHideFromAudience, c4i3, 3);
        Object obj2 = sLo.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLo.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MontageHideFromAudience montageHideFromAudience, List list, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 6) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        WMI wmi = new WMI(list, 60);
                        C55691Rho c55691Rho = new C55691Rho();
                        c55691Rho.A01.A01(wmi, "input");
                        if (C52197Psw.A01(AbstractC32166Gq1.A0T(montageHideFromAudience.A00, 1), C55691Rho.A00(c55691Rho), c52197Psw) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c52197Psw = new C52197Psw(montageHideFromAudience, c4i3, 6);
        Object obj2 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MontageHideFromAudience montageHideFromAudience, List list, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 7) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        WMI wmi = new WMI(list, 61);
                        C55692Rhp c55692Rhp = new C55692Rhp();
                        c55692Rhp.A01.A01(wmi, "input");
                        if (C52197Psw.A01(AbstractC32166Gq1.A0T(montageHideFromAudience.A00, 1), C55692Rhp.A00(c55692Rhp), c52197Psw) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c52197Psw = new C52197Psw(montageHideFromAudience, c4i3, 7);
        Object obj2 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|54|(2:6|(9:8|9|10|(1:(1:(5:14|15|16|17|18)(2:21|22))(2:23|24))(2:30|(2:32|33)(4:34|(1:36)(2:39|(3:43|44|(2:46|(1:48))))|37|38))|25|(2:27|(1:29))|16|17|18))|53|9|10|(0)(0)|25|(0)|16|17|18|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0101, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r1 != 4) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0102, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e2, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e3, code lost:
    
        X.C15700sj.A0Q("MontageHideFromAudience", r2, "Failed to write the Stories blocklist: the %s mutation failed (%d to block, %d to unblock)", r4, X.C5N9.A0l(r1.size()), X.C5N9.A0l(r5.size()));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c5 A[Catch: Exception -> 0x00e2, CancellationException -> 0x0101, TryCatch #2 {CancellationException -> 0x0101, Exception -> 0x00e2, blocks: (B:15:0x00db, B:16:0x00de, B:24:0x00bc, B:25:0x00bf, B:27:0x00c5, B:44:0x00a2, B:46:0x00a8), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0059  */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    @Override // X.PUR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object ACo(Set set, Set set2, C4I3 c4i3) {
        boolean z;
        int i;
        SLr sLr;
        ?? r1;
        int i2;
        List A19;
        Object obj;
        List list;
        if (c4i3 instanceof SLr) {
            i = ((SLr) c4i3).$t;
            z = true;
        }
        z = false;
        if (z) {
            sLr = (SLr) c4i3;
            int i3 = sLr.A00;
            i = Integer.MIN_VALUE;
            r1 = -2147483648;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                sLr.A00 = i3 - Integer.MIN_VALUE;
                Object obj2 = sLr.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = sLr.A00;
                boolean z2 = false;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj2);
                    if (set2 == null) {
                        C15700sj.A0E("MontageHideFromAudience", "Refusing to write the Stories hidden list without a baseline");
                        return false;
                    }
                    if (A00(this) != null) {
                        FbUserSession fbUserSession = this.A00;
                        C65054Vlt.A17(set, 1);
                        ((PerStoryGlobalAudiences) AbstractC21971Cx.A06(fbUserSession, 229622)).A09 = set;
                    } else {
                        List A192 = AbstractC65056Vlv.A19(AbstractC59482zW.A02(set2, set));
                        A19 = AbstractC65056Vlv.A19(AbstractC59482zW.A02(set, set2));
                        if (!A192.isEmpty() || !A19.isEmpty()) {
                            obj = "block";
                            boolean isEmpty = A192.isEmpty();
                            list = A192;
                            if (!isEmpty) {
                                sLr.A01 = set;
                                sLr.A02 = null;
                                sLr.A03 = A192;
                                sLr.A04 = A19;
                                sLr.A05 = "block";
                                sLr.A00 = 1;
                                Object A02 = A02(this, A192, sLr);
                                list = A192;
                                if (A02 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    }
                    return true;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    obj = sLr.A05;
                    A19 = (List) sLr.A04;
                    List list2 = (List) sLr.A03;
                    set = (Set) sLr.A01;
                    AnonymousClass054.A01(obj2);
                    r1 = list2;
                    this.A03 = set;
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                obj = sLr.A05;
                A19 = (List) sLr.A04;
                List list3 = (List) sLr.A03;
                set = (Set) sLr.A01;
                AnonymousClass054.A01(obj2);
                list = list3;
                r1 = list;
                if (!A19.isEmpty()) {
                    obj = "unblock";
                    sLr.A01 = set;
                    sLr.A02 = null;
                    sLr.A03 = list;
                    sLr.A04 = A19;
                    sLr.A05 = "unblock";
                    sLr.A00 = 2;
                    r1 = list;
                    if (A03(this, A19, sLr) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                this.A03 = set;
                z2 = true;
                return Boolean.valueOf(z2);
            }
        }
        sLr = new SLr(this, c4i3, 4);
        r1 = i;
        Object obj22 = sLr.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = sLr.A00;
        boolean z22 = false;
        if (i2 != 0) {
        }
        r1 = list;
        if (!A19.isEmpty()) {
        }
        this.A03 = set;
        z22 = true;
        return Boolean.valueOf(z22);
    }

    @Override // X.PUR
    public int AYk() {
        Set set = this.A03;
        if (set != null) {
            return set.size();
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0051, code lost:
    
        if (r0 == r4) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0067 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0034  */
    @Override // X.PUR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwC(C4I3 c4i3) {
        SLp sLp;
        int i;
        Set set;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 6) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (A00(this) != null) {
                            FbUserSession fbUserSession = this.A00;
                            sLp.A01 = null;
                            sLp.A00 = 1;
                            obj = ((PerStoryGlobalAudiences) AbstractC21971Cx.A07(fbUserSession, 1, 229622)).A0A(sLp);
                        } else {
                            sLp.A00 = 2;
                            Serializable A01 = A01(this, sLp);
                            if (A01 != enumC23891Lj) {
                                return A01;
                            }
                        }
                        return enumC23891Lj;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    set = (Set) obj;
                    if (set != null) {
                        return null;
                    }
                    this.A03 = set;
                    return set;
                }
            }
        }
        sLp = new SLp(this, c4i3, 6);
        Object obj2 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        set = (Set) obj2;
        if (set != null) {
        }
    }
}

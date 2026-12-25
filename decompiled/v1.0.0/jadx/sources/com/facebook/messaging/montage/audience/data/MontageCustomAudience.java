package com.facebook.messaging.montage.audience.data;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32166Gq1;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C111525gs;
import X.C13Y;
import X.C15700sj;
import X.C1C4;
import X.C4I3;
import X.C52197Psw;
import X.C52337PvR;
import X.C54214Qru;
import X.C55689Rhm;
import X.C55690Rhn;
import X.C5N9;
import X.C80004bvX;
import X.EnumC23891Lj;
import X.J89;
import X.PU1;
import X.SLq;
import X.WMI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class MontageCustomAudience implements PU1 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MontageCustomAudience montageCustomAudience, List list, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 4) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        WMI wmi = new WMI(list, 58);
                        C55689Rhm c55689Rhm = new C55689Rhm();
                        c55689Rhm.A01.A01(wmi, "input");
                        if (C52197Psw.A01(AbstractC32166Gq1.A0T(montageCustomAudience.A00, 1), C55689Rhm.A00(c55689Rhm), c52197Psw) == enumC23891Lj) {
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
        c52197Psw = new C52197Psw(montageCustomAudience, c4i3, 4);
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
    public static final Object A01(MontageCustomAudience montageCustomAudience, List list, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 5) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        WMI wmi = new WMI(list, 59);
                        C55690Rhn c55690Rhn = new C55690Rhn();
                        c55690Rhn.A01.A01(wmi, "input");
                        if (C52197Psw.A01(AbstractC32166Gq1.A0T(montageCustomAudience.A00, 1), C55690Rhn.A00(c55690Rhn), c52197Psw) == enumC23891Lj) {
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
        c52197Psw = new C52197Psw(montageCustomAudience, c4i3, 5);
        Object obj2 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|50|(2:6|(9:8|9|10|(1:(1:(4:17|18|19|20)(2:14|15))(2:21|22))(4:29|(1:(1:32)(2:33|(2:39|(2:41|(2:43|44)))(2:37|38)))|19|20)|23|(2:25|(2:27|28))|18|19|20))|49|9|10|(0)(0)|23|(0)|18|19|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b8, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ae, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00af, code lost:
    
        X.C15700sj.A0N("MontageCustomAudience", r1, "Failed to write the Stories Custom audience");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.SLq) r12).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009a A[Catch: Exception -> 0x00ae, CancellationException -> 0x00b7, TryCatch #2 {CancellationException -> 0x00b7, Exception -> 0x00ae, blocks: (B:17:0x0035, B:22:0x0091, B:23:0x0094, B:25:0x009a, B:39:0x0079, B:41:0x007f), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0043  */
    @Override // X.PU1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object ACx(Set set, Set set2, C4I3 c4i3) {
        SLq sLq;
        int i;
        List A19;
        boolean z = c4i3 instanceof SLq;
        if (z) {
            sLq = (SLq) c4i3;
            int i2 = sLq.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sLq.A00 = i2 - Integer.MIN_VALUE;
                Object obj = sLq.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = sLq.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!set.isEmpty()) {
                        if (set2 == null) {
                            C15700sj.A0E("MontageCustomAudience", "Refusing to write the Stories Custom audience without a baseline");
                        } else {
                            List A192 = AbstractC65056Vlv.A19(AbstractC59482zW.A02(set2, set));
                            A19 = AbstractC65056Vlv.A19(AbstractC59482zW.A02(set, set2));
                            if (A192.isEmpty() && A19.isEmpty()) {
                                return true;
                            }
                            if (!A192.isEmpty()) {
                                sLq.A01 = null;
                                sLq.A02 = null;
                                sLq.A03 = null;
                                sLq.A04 = A19;
                                sLq.A00 = 1;
                                if (A00(this, A192, sLq) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    }
                    return Boolean.valueOf(z2);
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                A19 = (List) sLq.A04;
                AnonymousClass054.A01(obj);
                if (!A19.isEmpty()) {
                    sLq.A01 = null;
                    sLq.A02 = null;
                    sLq.A03 = null;
                    sLq.A04 = null;
                    sLq.A00 = 2;
                    if (A01(this, A19, sLq) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                z2 = true;
                return Boolean.valueOf(z2);
            }
        }
        sLq = new SLq(this, c4i3, 1);
        Object obj2 = sLq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLq.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        if (!A19.isEmpty()) {
        }
        z22 = true;
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C80004bvX) r10).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006a A[Catch: Exception -> 0x00ac, CancellationException -> 0x00b3, TryCatch #2 {CancellationException -> 0x00b3, Exception -> 0x00ac, blocks: (B:14:0x0061, B:15:0x0064, B:17:0x006a, B:18:0x0077, B:19:0x0081, B:21:0x0087, B:24:0x0091, B:29:0x0095, B:31:0x0099, B:39:0x003d), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0087 A[Catch: Exception -> 0x00ac, CancellationException -> 0x00b3, TryCatch #2 {CancellationException -> 0x00b3, Exception -> 0x00ac, blocks: (B:14:0x0061, B:15:0x0064, B:17:0x006a, B:18:0x0077, B:19:0x0081, B:21:0x0087, B:24:0x0091, B:29:0x0095, B:31:0x0099, B:39:0x003d), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0099 A[Catch: Exception -> 0x00ac, CancellationException -> 0x00b3, TryCatch #2 {CancellationException -> 0x00b3, Exception -> 0x00ac, blocks: (B:14:0x0061, B:15:0x0064, B:17:0x006a, B:18:0x0077, B:19:0x0081, B:21:0x0087, B:24:0x0091, B:29:0x0095, B:31:0x0099, B:39:0x003d), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ab A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x003a  */
    @Override // X.PU1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AwJ(C4I3 c4i3) {
        C80004bvX c80004bvX;
        int i;
        int i2;
        C54214Qru c54214Qru;
        C1C4 c1c4;
        Iterator it;
        boolean z = c4i3 instanceof C80004bvX;
        try {
            if (z) {
                c80004bvX = (C80004bvX) c4i3;
                int i3 = c80004bvX.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c80004bvX.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c80004bvX.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80004bvX.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC213619x.A1O(this.A02);
                        i2 = C52337PvR.A03.get();
                        C111525gs A01 = ((J89) AbstractC213519w.A0l(this.A01)).A01(this.A00);
                        c80004bvX.A00 = i2;
                        c80004bvX.A01 = 1;
                        obj = AbstractC106175Qg.A00(A01, c80004bvX);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c80004bvX.A00;
                        AnonymousClass054.A01(obj);
                    }
                    c54214Qru = (C54214Qru) obj;
                    c1c4 = c54214Qru.A00;
                    if (c1c4 != null) {
                        ((C52337PvR) AbstractC213519w.A0l(this.A02)).A03(this.A00, c1c4, i2);
                    }
                    List list = c54214Qru.A01;
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    it = list.iterator();
                    while (it.hasNext()) {
                        String str = ((UserKey) it.next()).id;
                        if (str != null) {
                            A12.add(str);
                        }
                    }
                    if (c54214Qru.A02) {
                        return A12;
                    }
                    C15700sj.A0L("MontageCustomAudience", "Read %d Stories Custom members without reaching the end", C5N9.A0l(A12.size()));
                    return null;
                }
            }
            if (i != 0) {
            }
            c54214Qru = (C54214Qru) obj;
            c1c4 = c54214Qru.A00;
            if (c1c4 != null) {
            }
            List list2 = c54214Qru.A01;
            LinkedHashSet A122 = AbstractC213519w.A12();
            it = list2.iterator();
            while (it.hasNext()) {
            }
            if (c54214Qru.A02) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0N("MontageCustomAudience", e2, "Failed to read the Stories Custom audience");
            return null;
        }
        c80004bvX = new C80004bvX(this, c4i3, 0);
        Object obj2 = c80004bvX.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80004bvX.A01;
    }
}

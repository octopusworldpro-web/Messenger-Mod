package com.meta.hatch.ui.status.upcoming.data;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0BS;
import X.C1FN;
import X.C31058GPd;
import X.C31062GPh;
import X.C31065GPk;
import X.C31081GSl;
import X.C31086GSq;
import X.C3F1;
import X.C4I3;
import X.C63867VHr;
import X.EHG;
import X.EUQ;
import X.EnumC23891Lj;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import java.util.List;

/* loaded from: classes7.dex */
public final class TaskPermissionsRepository {
    public HatchNetworkClient A00;
    public HatchConnectorCatalogRepository A01;
    public String A02;
    public String A03;
    public C3F1 A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(EHG ehg, String str, String str2, String str3, String str4, C4I3 c4i3) {
        C31058GPd c31058GPd;
        int i;
        if (c4i3 instanceof C31058GPd) {
            c31058GPd = (C31058GPd) c4i3;
            if (c31058GPd.$t == 15) {
                int i2 = c31058GPd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31058GPd.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = this.A04;
                        C63867VHr c63867VHr = new C63867VHr(ehg, this, str3, str, str4, str2, null, 3);
                        c31058GPd.A01 = null;
                        c31058GPd.A02 = null;
                        c31058GPd.A03 = null;
                        c31058GPd.A04 = null;
                        c31058GPd.A05 = null;
                        c31058GPd.A00 = 1;
                        obj = C1FN.A00(c31058GPd, c3f1, c63867VHr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        c31058GPd = new C31058GPd(this, c4i3, 15);
        Object obj2 = c31058GPd.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31058GPd.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(EUQ euq, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 100) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        obj = C31065GPk.A01(this.A04, A03, new C31086GSq(euq, this, (C4I3) null, 19));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 100);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(List list, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 99) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        obj = C31065GPk.A01(this.A04, A03, new C31086GSq(list, this, (C4I3) null, 18));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 99);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 59) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = this.A04;
                        C31081GSl c31081GSl = new C31081GSl(this, (C4I3) null, 6);
                        A01.A00 = 1;
                        obj = C1FN.A00(A01, c3f1, c31081GSl);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 59);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }
}

package com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2;

import X.AbstractC158267uX;
import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100730iXB;
import X.C127016Zo;
import X.C127106a0;
import X.C156907sD;
import X.C160357yT;
import X.C1608180e;
import X.C1614184g;
import X.C1FN;
import X.C4I3;
import X.C58024SiK;
import X.C58054Sip;
import X.C63155Uv8;
import X.C63156Uv9;
import X.C63863VHg;
import X.C63864VHh;
import X.C65054Vlt;
import X.C82P;
import X.EnumC23891Lj;
import X.EnumC95134gXk;
import X.EnumC95330gaw;
import X.GQ4;
import X.InterfaceC101232iht;
import X.InterfaceC101454ioE;
import X.InterfaceC101523ipt;
import X.InterfaceC64295VYq;
import X.InterfaceC64573Vdx;
import X.PDz;
import X.UPT;
import X.UPU;
import X.UQF;
import X.VHa;
import X.VHd;
import android.app.Activity;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class DcpRetriableBillingClient implements InterfaceC64573Vdx {
    public C127106a0 A00;
    public CoroutineConnectionManager A01;
    public RetriableApiExecutor A02;
    public InterfaceC64573Vdx A03;
    public C127016Zo A04;

    public static final InterfaceC101454ioE A00(boolean z) {
        if (z) {
            return new C63156Uv9(1000L, 4L, 16000L);
        }
        C63155Uv8 c63155Uv8 = new C63155Uv8();
        c63155Uv8.A00 = 3;
        c63155Uv8.A01 = 3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c63155Uv8;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Activity activity, InterfaceC64295VYq interfaceC64295VYq, C4I3 c4i3) {
        C58054Sip c58054Sip;
        int i;
        if (c4i3 instanceof C58054Sip) {
            c58054Sip = (C58054Sip) c4i3;
            if (c58054Sip.$t == 23) {
                int i2 = c58054Sip.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58054Sip.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c58054Sip.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58054Sip.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        RetriableApiExecutor retriableApiExecutor = this.A02;
                        C63155Uv8 c63155Uv8 = new C63155Uv8();
                        c63155Uv8.A00 = 3;
                        c63155Uv8.A01 = 3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String A06 = ((C1614184g) interfaceC64295VYq).A01.A06();
                        PDz pDz = new PDz(activity, this, interfaceC64295VYq, null, null, 11);
                        C58054Sip.A02(c58054Sip, 1);
                        obj = RetriableApiExecutor.A01(retriableApiExecutor, c63155Uv8, "launchBillingFlow", "", A06, c58054Sip, pDz, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((UPT) obj).A00;
                }
            }
        }
        c58054Sip = new C58054Sip(this, c4i3, 23);
        Object obj2 = c58054Sip.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58054Sip.A00;
        if (i != 0) {
        }
        return ((UPT) obj2).A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, C4I3 c4i3, boolean z) {
        VHd vHd;
        int i;
        if (c4i3 instanceof VHd) {
            vHd = (VHd) c4i3;
            if (vHd.$t == 1) {
                int i2 = vHd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHd.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        RetriableApiExecutor retriableApiExecutor = this.A02;
                        InterfaceC101454ioE A00 = A00(z);
                        GQ4 gq4 = new GQ4(this, str, null, 2);
                        vHd.A01 = null;
                        vHd.A03 = z;
                        vHd.A00 = 1;
                        obj = RetriableApiExecutor.A01(retriableApiExecutor, A00, "startConnection", str, null, vHd, gq4, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((UPT) obj).A00;
                }
            }
        }
        vHd = new VHd(this, c4i3, 1);
        Object obj2 = vHd.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHd.A00;
        if (i != 0) {
        }
        return ((UPT) obj2).A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    @Override // X.InterfaceC64573Vdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A5U(UQF uqf, C4I3 c4i3) {
        VHa vHa;
        int i;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 16) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHa.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        RetriableApiExecutor retriableApiExecutor = this.A02;
                        InterfaceC101454ioE A00 = A00(AbstractC158267uX.A00(uqf.A00));
                        String str = uqf.A02;
                        String str2 = uqf.A01;
                        C63864VHh c63864VHh = new C63864VHh(uqf, this, null, 5);
                        vHa.A01 = null;
                        vHa.A00 = 1;
                        obj = RetriableApiExecutor.A01(retriableApiExecutor, A00, "acknowledgePurchase", str, str2, vHa, c63864VHh, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((UPT) obj).A00;
                }
            }
        }
        vHa = new VHa(this, c4i3, 16);
        Object obj2 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        return ((UPT) obj2).A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    @Override // X.InterfaceC64573Vdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Afj(UQF uqf, C4I3 c4i3) {
        VHa vHa;
        int i;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 17) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHa.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        RetriableApiExecutor retriableApiExecutor = this.A02;
                        InterfaceC101454ioE A00 = A00(AbstractC158267uX.A00(uqf.A00));
                        String str = uqf.A02;
                        String str2 = uqf.A01;
                        C63864VHh c63864VHh = new C63864VHh(uqf, this, null, 6);
                        vHa.A01 = null;
                        vHa.A00 = 1;
                        obj = RetriableApiExecutor.A01(retriableApiExecutor, A00, "consumeAsync", str, str2, vHa, c63864VHh, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((UPT) obj).A00;
                }
            }
        }
        vHa = new VHa(this, c4i3, 17);
        Object obj2 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        return ((UPT) obj2).A00;
    }

    @Override // X.InterfaceC64573Vdx
    public C160357yT AiK() {
        return this.A03.AiK();
    }

    @Override // X.InterfaceC64573Vdx
    public void At6() {
        this.A03.At6();
    }

    @Override // X.InterfaceC64573Vdx
    public String BHX() {
        return C0PJ.A0c(this.A03.BHX(), "-retriable");
    }

    @Override // X.InterfaceC64573Vdx
    public void BHY(InterfaceC101232iht interfaceC101232iht, String str) {
        C65054Vlt.A13(str);
        this.A04.A02(new C100730iXB(this, interfaceC101232iht, str, null));
    }

    @Override // X.InterfaceC64573Vdx
    public EnumC95330gaw Cwz() {
        return this.A03.Cwz();
    }

    @Override // X.InterfaceC64573Vdx
    public EnumC95134gXk CxF() {
        return this.A03.CxF();
    }

    @Override // X.InterfaceC64573Vdx
    public boolean EYM() {
        return this.A03.EYM();
    }

    @Override // X.InterfaceC64573Vdx
    public Object EdY(Activity activity, InterfaceC64295VYq interfaceC64295VYq, C4I3 c4i3) {
        return A01(activity, interfaceC64295VYq, c4i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    @Override // X.InterfaceC64573Vdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FzT(C82P c82p, C4I3 c4i3, boolean z) {
        VHd vHd;
        int i;
        if (c4i3 instanceof VHd) {
            vHd = (VHd) c4i3;
            if (vHd.$t == 2) {
                int i2 = vHd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHd.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        RetriableApiExecutor retriableApiExecutor = this.A02;
                        InterfaceC101454ioE A00 = A00(z);
                        String str = (String) AbstractC65056Vlv.A0k(c82p.A03);
                        if (str == null) {
                            str = (String) AbstractC65056Vlv.A0k(c82p.A02);
                        }
                        C63863VHg c63863VHg = new C63863VHg(this, c82p, null, 1, z);
                        vHd.A01 = null;
                        vHd.A03 = z;
                        vHd.A00 = 1;
                        obj = RetriableApiExecutor.A01(retriableApiExecutor, A00, "queryProductDetailsAsync", "", str, vHd, c63863VHg, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    UPT upt = (UPT) obj;
                    InterfaceC101523ipt interfaceC101523ipt = upt.A00;
                    C1608180e c1608180e = (C1608180e) upt.A01;
                    return new C1608180e(interfaceC101523ipt, c1608180e.A01, c1608180e.A02);
                }
            }
        }
        vHd = new VHd(this, c4i3, 2);
        Object obj2 = vHd.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHd.A00;
        if (i != 0) {
        }
        UPT upt2 = (UPT) obj2;
        InterfaceC101523ipt interfaceC101523ipt2 = upt2.A00;
        C1608180e c1608180e2 = (C1608180e) upt2.A01;
        return new C1608180e(interfaceC101523ipt2, c1608180e2.A01, c1608180e2.A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    @Override // X.InterfaceC64573Vdx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FzU(C156907sD c156907sD, C4I3 c4i3, boolean z) {
        VHd vHd;
        int i;
        if (c4i3 instanceof VHd) {
            vHd = (VHd) c4i3;
            if (vHd.$t == 3) {
                int i2 = vHd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHd.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        RetriableApiExecutor retriableApiExecutor = this.A02;
                        InterfaceC101454ioE A00 = A00(z);
                        C63863VHg c63863VHg = new C63863VHg(this, c156907sD, null, 2, z);
                        vHd.A01 = null;
                        vHd.A03 = z;
                        vHd.A00 = 1;
                        obj = RetriableApiExecutor.A01(retriableApiExecutor, A00, "queryPurchasesAsync", "", null, vHd, c63863VHg, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    UPT upt = (UPT) obj;
                    return new UPU(upt.A00, (List) upt.A01);
                }
            }
        }
        vHd = new VHd(this, c4i3, 3);
        Object obj2 = vHd.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHd.A00;
        if (i != 0) {
        }
        UPT upt2 = (UPT) obj2;
        return new UPU(upt2.A00, (List) upt2.A01);
    }

    @Override // X.InterfaceC64573Vdx
    public Object Gbk(Activity activity, List list, C4I3 c4i3) {
        return C1FN.A00(c4i3, this.A04.A03, new C58024SiK(activity, this, list, (C4I3) null, 26));
    }
}

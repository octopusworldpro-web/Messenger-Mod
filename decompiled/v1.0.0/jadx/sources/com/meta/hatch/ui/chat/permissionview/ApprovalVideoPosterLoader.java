package com.meta.hatch.ui.chat.permissionview;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC28160EJe;
import X.AbstractC28842EeQ;
import X.AnonymousClass054;
import X.C106585Su;
import X.C1F3;
import X.C1FN;
import X.C27638DwJ;
import X.C30232Frr;
import X.C30292Ft7;
import X.C30293Ft8;
import X.C30294Ft9;
import X.C31063GPi;
import X.C31064GPj;
import X.C31077GSe;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EAS;
import X.EDN;
import X.EPY;
import X.EnumC23891Lj;
import X.FVT;
import X.Ft4;
import X.Ft6;
import X.GRw;
import X.InterfaceC27704DxS;
import X.InterfaceC31788GiY;
import X.InterfaceC31789GiZ;
import X.InterfaceC31919Gkm;
import X.InterfaceC31973Glm;
import android.graphics.Bitmap;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.ByteArrayOutputStream;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class ApprovalVideoPosterLoader implements InterfaceC31919Gkm {
    public EPY A00;
    public HatchNetworkClient A01;
    public C30232Frr A02;
    public C30232Frr A03;
    public Object A04;
    public String A05;
    public C3F1 A06;
    public InterfaceC27704DxS A07;
    public InterfaceC31973Glm A08;
    public boolean A09;

    public static final InterfaceC31789GiZ A00(Integer num, Throwable th) {
        EDN edn;
        int intValue;
        if (num == null || 400 > (intValue = num.intValue()) || intValue >= 500 || AbstractC28842EeQ.A00.contains(num)) {
            String str = null;
            if ((th instanceof EDN) && (edn = (EDN) th) != null) {
                str = edn.code;
            }
            if (!"hatch.response_too_large".equals(str)) {
                return C30294Ft9.A00;
            }
        }
        return C30293Ft8.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ApprovalVideoPosterLoader approvalVideoPosterLoader, String str, String str2, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        Object obj;
        InterfaceC31789GiZ interfaceC31789GiZ;
        Object obj2;
        Object obj3;
        Object obj4;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 23) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj5 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj5);
                        A01.A01 = null;
                        A01.A02 = str2;
                        A01.A00 = 1;
                        obj5 = A02(approvalVideoPosterLoader, str, A01);
                        obj = str2;
                        if (obj5 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj6 = A01.A02;
                            AnonymousClass054.A01(obj5);
                            obj3 = obj6;
                            Bitmap bitmap = (Bitmap) obj5;
                            obj2 = approvalVideoPosterLoader.A04;
                            synchronized (obj2) {
                                if (bitmap == null) {
                                    if (!approvalVideoPosterLoader.A09) {
                                        approvalVideoPosterLoader.A03.A03(obj3, Unit.INSTANCE);
                                    }
                                    return Ft6.A00;
                                }
                                if (approvalVideoPosterLoader.A09) {
                                    obj4 = Ft6.A00;
                                } else {
                                    approvalVideoPosterLoader.A02.A03(obj3, bitmap);
                                    Ft4 ft4 = new Ft4();
                                    ft4.A00 = bitmap;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj4 = ft4;
                                }
                            }
                            return obj4;
                        }
                        Object obj7 = A01.A02;
                        AnonymousClass054.A01(obj5);
                        obj = obj7;
                    }
                    interfaceC31789GiZ = (InterfaceC31789GiZ) obj5;
                    if (interfaceC31789GiZ instanceof C30292Ft7) {
                        if (!C65054Vlt.areEqual(interfaceC31789GiZ, C30294Ft9.A00)) {
                            if (!C65054Vlt.areEqual(interfaceC31789GiZ, C30293Ft8.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj2 = approvalVideoPosterLoader.A04;
                            synchronized (obj2) {
                                if (!approvalVideoPosterLoader.A09) {
                                    approvalVideoPosterLoader.A03.A03(obj, Unit.INSTANCE);
                                }
                            }
                        }
                        return Ft6.A00;
                    }
                    byte[] bArr = ((C30292Ft7) interfaceC31789GiZ).A00;
                    C3F1 c3f1 = approvalVideoPosterLoader.A06;
                    C27638DwJ A02 = C27638DwJ.A02(bArr, approvalVideoPosterLoader, null, 62);
                    A01.A01 = null;
                    C31064GPj.A03(obj, null, A01, 2);
                    obj5 = C1FN.A00(A01, c3f1, A02);
                    obj3 = obj;
                    if (obj5 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Bitmap bitmap2 = (Bitmap) obj5;
                    obj2 = approvalVideoPosterLoader.A04;
                    synchronized (obj2) {
                    }
                }
            }
        }
        A01 = C31064GPj.A01(approvalVideoPosterLoader, c4i3, 23);
        Object obj52 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        interfaceC31789GiZ = (InterfaceC31789GiZ) obj52;
        if (interfaceC31789GiZ instanceof C30292Ft7) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0052 A[Catch: Exception -> 0x007a, EDN -> 0x007d, CancellationException -> 0x0085, TryCatch #2 {EDN -> 0x007d, CancellationException -> 0x0085, Exception -> 0x007a, blocks: (B:13:0x004b, B:14:0x004e, B:16:0x0052, B:29:0x003b), top: B:9:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ApprovalVideoPosterLoader approvalVideoPosterLoader, String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        ByteArrayOutputStream byteArrayOutputStream;
        FVT fvt;
        try {
            if (c4i3 instanceof C31063GPi) {
                A01 = (C31063GPi) c4i3;
                if (A01.$t == 41) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            C31077GSe A012 = C31077GSe.A01(byteArrayOutputStream, approvalVideoPosterLoader, str, null, 28);
                            C31063GPi.A02(null, byteArrayOutputStream, A01, 1);
                            obj = AbstractC27621Dw1.A0V(A01, A012);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            byteArrayOutputStream = (ByteArrayOutputStream) A01.A02;
                            AnonymousClass054.A01(obj);
                        }
                        fvt = (FVT) obj;
                        if (fvt != null) {
                            return C30294Ft9.A00;
                        }
                        if (!fvt.A05()) {
                            return A00(C5N9.A0l(fvt.A00), fvt.A01);
                        }
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        C65054Vlt.A0r(byteArray);
                        C30292Ft7 c30292Ft7 = new C30292Ft7();
                        c30292Ft7.A00 = byteArray;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c30292Ft7;
                    }
                }
            }
            if (i != 0) {
            }
            fvt = (FVT) obj;
            if (fvt != null) {
            }
        } catch (EDN e) {
            return A00(e.statusCode, e);
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception unused) {
            return C30294Ft9.A00;
        }
        A01 = C31063GPi.A01(approvalVideoPosterLoader, c4i3, 41);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC31788GiY A03(String str) {
        boolean containsKey;
        Ft6 ft6;
        C65054Vlt.A13(str);
        synchronized (this.A04) {
            if (this.A09) {
                ft6 = Ft6.A00;
            } else {
                Bitmap bitmap = (Bitmap) this.A02.A01(str);
                if (bitmap != null) {
                    Ft4 ft4 = new Ft4();
                    ft4.A00 = bitmap;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ft6 = ft4;
                } else {
                    Ft6 ft62 = Ft6.A00;
                    C30232Frr c30232Frr = this.A03;
                    synchronized (c30232Frr.A05) {
                        containsKey = c30232Frr.A06.containsKey(str);
                        ft6 = ft62;
                    }
                    if (!containsKey) {
                        ft6 = null;
                    }
                }
            }
        }
        return ft6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31064GPj) r14).$t != 24) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(String str, String str2, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        AbstractC28160EJe abstractC28160EJe;
        EAS eas;
        boolean z = c4i3 instanceof C31064GPj;
        try {
            if (z) {
                A01 = (C31064GPj) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object A03 = A03(str2);
                        if (A03 == null) {
                            C106585Su A0t = AbstractC27617Dvx.A0t(new GRw(this, str, str2, null, 5), this.A07);
                            C31064GPj.A05(A01, 1);
                            obj = A0t.AVZ(A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return A03;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    abstractC28160EJe = (AbstractC28160EJe) obj;
                    if ((abstractC28160EJe instanceof EAS) || (eas = (EAS) abstractC28160EJe) == null || (A03 = eas.A00) == null) {
                        return Ft6.A00;
                    }
                    return A03;
                }
            }
            if (i != 0) {
            }
            abstractC28160EJe = (AbstractC28160EJe) obj;
            if (abstractC28160EJe instanceof EAS) {
            }
            return Ft6.A00;
        } catch (CancellationException unused) {
            C5N9.A1X(A01);
            return Ft6.A00;
        }
        A01 = C31064GPj.A01(this, c4i3, 24);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        C1F3.A05(this.A07);
        this.A00.A01();
        synchronized (this.A04) {
            this.A09 = true;
            this.A02.A02();
            this.A03.A02();
        }
    }
}

package com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C1FN;
import X.C1TV;
import X.C395320w;
import X.C3F6;
import X.C45226Mok;
import X.C45270MpT;
import X.C45278Mpc;
import X.C47038NgN;
import X.C4I3;
import X.C50589PCr;
import X.C57762wR;
import X.C59412zN;
import X.C6PY;
import X.C77329bBe;
import X.EnumC23891Lj;
import X.EnumC47573NpE;
import X.InterfaceC27704DxS;
import X.InterfaceC80703c8W;
import X.PDW;
import X.PGH;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class SilverstoneZariViewModel extends ViewModel {
    public C3F6 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final LiveData A04;
    public final MutableLiveData A05;
    public final FbUserSession A06;
    public final C13Y A07 = C57762wR.A00(213122);
    public final InterfaceC80703c8W A08;
    public final String A09;
    public final boolean A0A;

    public SilverstoneZariViewModel(FbUserSession fbUserSession, InterfaceC80703c8W interfaceC80703c8W, boolean z) {
        this.A06 = fbUserSession;
        this.A08 = interfaceC80703c8W;
        this.A0A = z;
        MutableLiveData mutableLiveData = new MutableLiveData(C77329bBe.A00);
        this.A05 = mutableLiveData;
        this.A04 = mutableLiveData;
        this.A09 = AbstractC213619x.A0W();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x004a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x005c -> B:13:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A00(SilverstoneZariViewModel silverstoneZariViewModel, C4I3 c4i3) {
        C50589PCr c50589PCr;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        if (c4i3 instanceof C50589PCr) {
            c50589PCr = (C50589PCr) c4i3;
            if (c50589PCr.$t == 8) {
                int i3 = c50589PCr.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50589PCr.A01 = i3 - Integer.MIN_VALUE;
                    obj = c50589PCr.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c50589PCr.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        i2 = 1;
                    } else if (i == 1) {
                        i2 = c50589PCr.A00;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c50589PCr.A00;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            return i2 == 1 ? EnumC47573NpE.A04 : EnumC47573NpE.A05;
                        }
                        i2++;
                        if (i2 >= 4) {
                            silverstoneZariViewModel.A08.Gd6("OxygenInstallSDK_Error", "failed to record meta ai zari consent");
                            return EnumC47573NpE.A03;
                        }
                        if (i2 > 1) {
                            c50589PCr.A00 = i2;
                            c50589PCr.A01 = 1;
                            if (C1TV.A01(c50589PCr, 2000L) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    c50589PCr.A00 = i2;
                    c50589PCr.A01 = 2;
                    obj = A01(silverstoneZariViewModel, c50589PCr);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                    }
                }
            }
        }
        c50589PCr = new C50589PCr(silverstoneZariViewModel, c4i3, 8);
        obj = c50589PCr.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c50589PCr.A01;
        if (i != 0) {
        }
        c50589PCr.A00 = i2;
        c50589PCr.A01 = 2;
        obj = A01(silverstoneZariViewModel, c50589PCr);
        if (obj == enumC23891Lj) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|38|(2:6|(9:8|9|10|(1:(2:13|14)(2:28|29))(3:30|31|(1:33))|15|(2:17|(1:19)(2:20|(2:22|23)))|25|26|27))|37|9|10|(0)(0)|15|(0)|25|26|27|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0079, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0073, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r7).$t != 72) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0059 A[Catch: all -> 0x0073, CancellationException -> 0x0079, TryCatch #2 {CancellationException -> 0x0079, all -> 0x0073, blocks: (B:14:0x0052, B:15:0x0055, B:17:0x0059, B:19:0x005d, B:20:0x006a, B:22:0x006e, B:23:0x0072, B:25:0x0067, B:31:0x003c), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(SilverstoneZariViewModel silverstoneZariViewModel, C4I3 c4i3) {
        PDW A03;
        int i;
        C395320w A0r;
        AbstractC104744jr8 abstractC104744jr8;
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
                    A0r = AbstractC27617Dvx.A0r();
                    C45278Mpc A05 = C45278Mpc.A05(silverstoneZariViewModel, null, 8);
                    A03.A01 = A0r;
                    A03.A00 = 1;
                    obj = AbstractC48852fQ.A00(A03, A05);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0r = (C395320w) A03.A01;
                    AnonymousClass054.A01(obj);
                }
                abstractC104744jr8 = (AbstractC104744jr8) obj;
                if (abstractC104744jr8 != null) {
                    if (abstractC104744jr8 instanceof C6PY) {
                        A0r.element = AnonymousClass001.A1T(((C6PY) abstractC104744jr8).A00);
                    } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                boolean z2 = A0r.element;
                return Boolean.valueOf(z2);
            }
        }
        A03 = PDW.A03(silverstoneZariViewModel, c4i3, 72);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 != null) {
        }
        boolean z22 = A0r.element;
        return Boolean.valueOf(z22);
    }

    public static final void A02(SilverstoneZariViewModel silverstoneZariViewModel, Long l) {
        if (silverstoneZariViewModel.A03) {
            return;
        }
        silverstoneZariViewModel.A03 = true;
        silverstoneZariViewModel.A00 = C1FN.A05(new PGH(l, silverstoneZariViewModel, (C4I3) null, 7), ViewModelKt.getViewModelScope(silverstoneZariViewModel));
    }

    public final void A03(Function1 function1) {
        if (this.A0A || this.A02) {
            return;
        }
        this.A02 = true;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321984371902276L);
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
        if (A0C) {
            AbstractC27617Dvx.A1G(C0PC.A0N, new C45270MpT(this, (C4I3) null, function1, 43), viewModelScope);
        } else {
            C1FN.A07(new C45226Mok(this, (C4I3) null, function1, 51), viewModelScope);
        }
    }
}

package com.facebook.messaging.homebase.threadsettings;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0TD;
import X.C134366p4;
import X.C15700sj;
import X.C1FN;
import X.C2V3;
import X.C3F6;
import X.C49424Ojt;
import X.C4I3;
import X.C4OK;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.O15;
import X.OMK;
import X.PDP;
import X.PFi;
import X.VHP;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseThreadSettingsHouseholdLoader;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseEnableViewModel extends ViewModel {
    public FbUserSession A00;
    public HomebaseThreadSettingsHouseholdLoader A01;
    public O15 A02;
    public HomebaseRepository A03;
    public ThreadKey A04;
    public ThreadSummary A05;
    public ListenableFuture A06;
    public Boolean A07;
    public Boolean A08;
    public String A09;
    public List A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function3 A0D;
    public C3F6 A0E;
    public C3F6 A0F;
    public C3F6 A0G;
    public C4OK A0H;
    public InterfaceC27418DsM A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC27615Dvv A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    public static final ListenableFuture A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        C134366p4 c134366p4 = new C134366p4();
        return C134366p4.A01(C2V3.A00, fbUserSession, CallerContext.A0A("HomebaseEnableViewModel"), c134366p4, threadKey, A1N, false).A00();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0076 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HomebaseEnableViewModel homebaseEnableViewModel, C4I3 c4i3, long j, boolean z) {
        VHP vhp;
        Object obj;
        Object A0g;
        Object obj2;
        boolean z2;
        Throwable A00;
        IllegalStateException illegalStateException;
        boolean z3;
        Throwable A002;
        Object obj3;
        long j2 = j;
        boolean z4 = z;
        if (c4i3 instanceof VHP) {
            vhp = (VHP) c4i3;
            if (vhp.$t == 1) {
                int i = vhp.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    vhp.A00 = i - Integer.MIN_VALUE;
                    Object obj4 = vhp.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    switch (vhp.A00) {
                        case 0:
                            AnonymousClass054.A01(obj4);
                            if (!homebaseEnableViewModel.A04.A13()) {
                                HomebaseRepository homebaseRepository = homebaseEnableViewModel.A03;
                                Integer num = C0PC.A01;
                                vhp.A01 = j2;
                                vhp.A06 = z4;
                                vhp.A00 = 1;
                                obj2 = homebaseRepository.GLz(num, vhp, j2, z4);
                                return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
                            }
                            if (!z) {
                                Function3 function3 = homebaseEnableViewModel.A0D;
                                Boolean A0L = AnonymousClass001.A0L();
                                vhp.A01 = j2;
                                vhp.A06 = z4;
                                vhp.A00 = 2;
                                obj4 = function3.invoke(A0L, null, vhp);
                                if (obj4 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                z2 = false;
                                obj3 = ((C0BS) obj4).value;
                                if (!(obj3 instanceof C04R)) {
                                    return obj3;
                                }
                                HomebaseRepository homebaseRepository2 = homebaseEnableViewModel.A03;
                                Integer num2 = C0PC.A01;
                                vhp.A02 = null;
                                vhp.A01 = j2;
                                vhp.A06 = z2;
                                vhp.A00 = 3;
                                obj = homebaseRepository2.GLz(num2, vhp, j2, false);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (obj instanceof C04R) {
                                    Function3 function32 = homebaseEnableViewModel.A0D;
                                    vhp.A02 = null;
                                    vhp.A03 = obj;
                                    vhp.A01 = j2;
                                    vhp.A06 = z2;
                                    vhp.A00 = 4;
                                    obj4 = function32.invoke(true, null, vhp);
                                    if (obj4 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    A002 = C0BS.A00(((C0BS) obj4).value);
                                    if (A002 != null) {
                                        C15700sj.A0H("HomebaseEnableViewModel", "Failed to restore Homebase E2EE sharing after the server disable failed", A002);
                                        illegalStateException = new IllegalStateException("Homebase E2EE sharing remained disabled after the server disable failed", C0BS.A00(obj));
                                        C0TD.A01(illegalStateException, A002);
                                        return AbstractC213519w.A1C(illegalStateException);
                                    }
                                }
                                return obj;
                            }
                            HomebaseRepository homebaseRepository3 = homebaseEnableViewModel.A03;
                            String valueOf = String.valueOf(j2);
                            Integer num3 = C0PC.A01;
                            vhp.A01 = j2;
                            vhp.A06 = z4;
                            vhp.A00 = 5;
                            obj2 = homebaseRepository3.Aiz(num3, valueOf, vhp);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            z3 = obj2 instanceof C04R;
                            if (!z3) {
                                if (!z3) {
                                    return Unit.INSTANCE;
                                }
                            }
                            homebaseEnableViewModel.A0C.invoke();
                            HomebaseRepository homebaseRepository4 = homebaseEnableViewModel.A03;
                            Integer num4 = C0PC.A01;
                            vhp.A02 = obj2;
                            vhp.A01 = j2;
                            vhp.A06 = z4;
                            vhp.A00 = 6;
                            obj = homebaseRepository4.GLz(num4, vhp, j2, true);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (!(obj instanceof C04R)) {
                                Function3 function33 = homebaseEnableViewModel.A0D;
                                AnonymousClass054.A01(obj2);
                                vhp.A02 = null;
                                vhp.A03 = null;
                                vhp.A01 = j2;
                                vhp.A06 = z4;
                                vhp.A00 = 7;
                                obj4 = function33.invoke(true, obj2, vhp);
                                if (obj4 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                obj = ((C0BS) obj4).value;
                            }
                            if (obj instanceof C04R) {
                                HomebaseRepository homebaseRepository5 = homebaseEnableViewModel.A03;
                                Integer num5 = C0PC.A01;
                                vhp.A02 = null;
                                vhp.A03 = null;
                                vhp.A04 = obj;
                                vhp.A01 = j2;
                                vhp.A06 = z4;
                                vhp.A00 = 8;
                                A0g = homebaseRepository5.GLz(num5, vhp, j2, false);
                                if (A0g == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                A00 = C0BS.A00(A0g);
                                if (A00 != null) {
                                    illegalStateException = new IllegalStateException("Homebase may remain enabled after E2EE enable and rollback failed", C0BS.A00(obj));
                                    C0TD.A01(illegalStateException, A00);
                                    C15700sj.A0H("HomebaseEnableViewModel", "Failed to roll back Homebase after E2EE enable failed", illegalStateException);
                                    return AbstractC213519w.A1C(illegalStateException);
                                }
                            }
                            return obj;
                        case 1:
                            return AbstractC27618Dvy.A0g(obj4);
                        case 2:
                            z2 = vhp.A06;
                            j2 = vhp.A01;
                            AnonymousClass054.A01(obj4);
                            obj3 = ((C0BS) obj4).value;
                            if (!(obj3 instanceof C04R)) {
                            }
                            break;
                        case 3:
                            z2 = vhp.A06;
                            j2 = vhp.A01;
                            obj = AbstractC27618Dvy.A0g(obj4);
                            if (obj instanceof C04R) {
                            }
                            return obj;
                        case 4:
                            obj = vhp.A03;
                            AnonymousClass054.A01(obj4);
                            A002 = C0BS.A00(((C0BS) obj4).value);
                            if (A002 != null) {
                            }
                            return obj;
                        case 5:
                            z4 = vhp.A06;
                            j2 = vhp.A01;
                            obj2 = AbstractC27618Dvy.A0g(obj4);
                            z3 = obj2 instanceof C04R;
                            if (!z3) {
                            }
                            break;
                        case 6:
                            z4 = vhp.A06;
                            j2 = vhp.A01;
                            obj2 = vhp.A02;
                            obj = AbstractC27618Dvy.A0g(obj4);
                            if (!(obj instanceof C04R)) {
                            }
                            if (obj instanceof C04R) {
                            }
                            return obj;
                        case 7:
                            z4 = vhp.A06;
                            j2 = vhp.A01;
                            AnonymousClass054.A01(obj4);
                            obj = ((C0BS) obj4).value;
                            if (obj instanceof C04R) {
                            }
                            return obj;
                        case 8:
                            obj = vhp.A04;
                            A0g = AbstractC27618Dvy.A0g(obj4);
                            A00 = C0BS.A00(A0g);
                            if (A00 != null) {
                            }
                            return obj;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
        }
        vhp = new VHP(homebaseEnableViewModel, c4i3, 1);
        Object obj42 = vhp.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (vhp.A00) {
        }
    }

    public static final void A02(HomebaseEnableViewModel homebaseEnableViewModel, String str, boolean z) {
        Object value;
        OMK omk;
        InterfaceC23883BqS interfaceC23883BqS = homebaseEnableViewModel.A0J;
        if (((OMK) interfaceC23883BqS.getValue()).A03) {
            return;
        }
        homebaseEnableViewModel.A02 = null;
        C3F6 c3f6 = homebaseEnableViewModel.A0G;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C3F6 c3f62 = homebaseEnableViewModel.A0F;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        homebaseEnableViewModel.A0F = null;
        homebaseEnableViewModel.A07 = null;
        do {
            value = interfaceC23883BqS.getValue();
            omk = (OMK) value;
        } while (!interfaceC23883BqS.AeT(value, new OMK(omk.A02, omk.A04, omk.A05, omk.A00, omk.A01, true)));
        C1FN.A07(new PFi(homebaseEnableViewModel, str, null, z), ViewModelKt.getViewModelScope(homebaseEnableViewModel));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        PDP A01;
        int i;
        OMK omk;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 9) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F6 c3f6 = this.A0G;
                        if (c3f6 != null) {
                            A01.A00 = 1;
                            if (c3f6.Ecz(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    O15 o15 = this.A02;
                    omk = (OMK) this.A0J.getValue();
                    if (!omk.A02 && !omk.A03) {
                        return o15;
                    }
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 9);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        O15 o152 = this.A02;
        omk = (OMK) this.A0J.getValue();
        return !omk.A02 ? null : null;
    }

    public final void A04() {
        C4OK c4ok = this.A0H;
        String str = this.A09;
        List list = this.A0A;
        ThreadSummary threadSummary = this.A05;
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        C49424Ojt c49424Ojt = new C49424Ojt();
        c49424Ojt.A01 = str;
        c49424Ojt.A02 = list;
        c49424Ojt.A00 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(c49424Ojt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0045, code lost:
    
        if (r11 != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(boolean z) {
        Object value;
        OMK omk;
        Boolean valueOf = Boolean.valueOf(z);
        this.A08 = valueOf;
        Boolean bool = this.A07;
        if (bool == null || bool.equals(valueOf)) {
            if (bool != null) {
                C3F6 c3f6 = this.A0F;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                this.A0F = null;
                this.A07 = null;
            }
            if (!z && ((OMK) this.A0J.getValue()).A02) {
                this.A02 = null;
            }
            InterfaceC23883BqS interfaceC23883BqS = this.A0J;
            do {
                value = interfaceC23883BqS.getValue();
                omk = (OMK) value;
                if (!omk.A03) {
                    boolean z2 = z ? false : omk.A00;
                    boolean z3 = omk.A01;
                    omk = new OMK(z, omk.A04, omk.A05, z2, z3, omk.A03);
                }
            } while (!interfaceC23883BqS.AeT(value, omk));
        }
    }
}

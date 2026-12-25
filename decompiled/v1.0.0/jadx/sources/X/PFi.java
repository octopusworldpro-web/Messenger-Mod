package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.repository.HomebaseNuxConsentSync;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PFi extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFi(HomebaseEnableViewModel homebaseEnableViewModel, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A03 = homebaseEnableViewModel;
        this.A05 = z;
        this.A04 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new PFi((HomebaseEnableViewModel) this.A03, this.A04, c4i3, this.A05);
        }
        long j = this.A01;
        return new PFi((C61813UOq) this.A03, (ImmutableList) this.A02, this.A04, c4i3, j, this.A05);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFi) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0134  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0e;
        String str;
        Long A0O;
        boolean z;
        boolean z2;
        InterfaceC23883BqS interfaceC23883BqS;
        boolean z3;
        Object value;
        OMK omk;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        C4OK c4ok;
        Object obj2;
        C49428Ojx c49428Ojx;
        RC9 rc9;
        InterfaceC23883BqS interfaceC23883BqS2;
        Object value2;
        Object obj3 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj3);
                long j = this.A01;
                this.A00 = 1;
                if (C1TV.A01(this, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else if (i != 1) {
                AnonymousClass054.A01(obj3);
                rc9 = (RC9) obj3;
                interfaceC23883BqS2 = ((C61813UOq) this.A03).A08;
                do {
                    value2 = interfaceC23883BqS2.getValue();
                } while (!interfaceC23883BqS2.AeT(value2, UWI.A00(null, rc9.A00, false, false, ((UWI) value2).A05, true)));
            } else {
                AnonymousClass054.A01(obj3);
            }
            SettableFuture A02 = C56693S0v.A02(null, ((C61813UOq) this.A03).A06, (ImmutableList) this.A02, this.A04, this.A05);
            this.A00 = 2;
            obj3 = AbstractC106175Qg.A00(A02, this);
            if (obj3 == enumC23891Lj) {
                return enumC23891Lj;
            }
            rc9 = (RC9) obj3;
            interfaceC23883BqS2 = ((C61813UOq) this.A03).A08;
            do {
                value2 = interfaceC23883BqS2.getValue();
            } while (!interfaceC23883BqS2.AeT(value2, UWI.A00(null, rc9.A00, false, false, ((UWI) value2).A05, true)));
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i2 = this.A00;
            if (i2 == 0) {
                AnonymousClass054.A01(obj3);
                HomebaseEnableViewModel homebaseEnableViewModel = (HomebaseEnableViewModel) this.A03;
                HomebaseRepository homebaseRepository = homebaseEnableViewModel.A03;
                ThreadKey threadKey = homebaseEnableViewModel.A04;
                this.A00 = 1;
                obj3 = homebaseRepository.GAB(threadKey, this);
                if (obj3 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            } else if (i2 != 1) {
                str = (String) this.A02;
                A0e = AbstractC27619Dvz.A0T(obj3);
                z = A0e instanceof C04R;
                z2 = !z;
                if (z2) {
                    boolean z8 = this.A05;
                    if (z8) {
                        HomebaseEnableViewModel homebaseEnableViewModel2 = (HomebaseEnableViewModel) this.A03;
                        if (homebaseEnableViewModel2.A0L && str != null) {
                            ((HomebaseNuxConsentSync) AbstractC21971Cx.A07(homebaseEnableViewModel2.A00, 1, 115707)).A03(str);
                            homebaseEnableViewModel2.A0L = false;
                        }
                    }
                    HomebaseEnableViewModel homebaseEnableViewModel3 = (HomebaseEnableViewModel) this.A03;
                    homebaseEnableViewModel3.A07 = Boolean.valueOf(z8);
                    homebaseEnableViewModel3.A0F = C1FN.A05(new PFX(homebaseEnableViewModel3, null, 4, z8), ViewModelKt.getViewModelScope(homebaseEnableViewModel3));
                }
                HomebaseEnableViewModel homebaseEnableViewModel4 = (HomebaseEnableViewModel) this.A03;
                interfaceC23883BqS = homebaseEnableViewModel4.A0J;
                z3 = this.A05;
                do {
                    value = interfaceC23883BqS.getValue();
                    omk = (OMK) value;
                    z4 = z2 ? z3 : omk.A02;
                    z5 = !omk.A05 || (z2 && z3);
                    if (z2) {
                        z6 = false;
                        z7 = true;
                    } else {
                        z6 = omk.A00;
                        z7 = omk.A01;
                    }
                } while (!interfaceC23883BqS.AeT(value, new OMK(z4, omk.A04, z5, z6, z7, false)));
                if (z) {
                    Throwable A00 = C0BS.A00(A0e);
                    C4OK c4ok2 = homebaseEnableViewModel4.A0H;
                    if (A00 instanceof C47826NtR) {
                        String str2 = ((C47826NtR) A00).userMessage;
                        C49423Ojs c49423Ojs = new C49423Ojs();
                        c49423Ojs.A00 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c49428Ojx = c49423Ojs;
                    } else {
                        c49428Ojx = C49428Ojx.A00;
                    }
                    c4ok2.Gjg(c49428Ojx);
                    if (this.A04 != null) {
                        c4ok = homebaseEnableViewModel4.A0H;
                        obj2 = C49425Oju.A00;
                        c4ok.Gjg(obj2);
                    }
                } else {
                    String str3 = this.A04;
                    if (str3 != null) {
                        UBS.A00(homebaseEnableViewModel4.A00, homebaseEnableViewModel4.A04, homebaseEnableViewModel4.A09, str3);
                        if (str3.length() > 0) {
                            homebaseEnableViewModel4.A09 = str3;
                        }
                        c4ok = homebaseEnableViewModel4.A0H;
                        obj2 = C49427Ojw.A00;
                        c4ok.Gjg(obj2);
                    }
                }
            } else {
                AnonymousClass054.A01(obj3);
            }
            String str4 = (String) obj3;
            if (str4 != null && (A0O = C3B9.A0O(str4)) != null) {
                long longValue = A0O.longValue();
                if (longValue > 0) {
                    HomebaseEnableViewModel homebaseEnableViewModel5 = (HomebaseEnableViewModel) this.A03;
                    boolean z9 = this.A05;
                    this.A02 = str4;
                    this.A01 = longValue;
                    this.A00 = 2;
                    A0e = HomebaseEnableViewModel.A01(homebaseEnableViewModel5, this, longValue, z9);
                    if (A0e == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    str = str4;
                    z = A0e instanceof C04R;
                    z2 = !z;
                    if (z2) {
                    }
                    HomebaseEnableViewModel homebaseEnableViewModel42 = (HomebaseEnableViewModel) this.A03;
                    interfaceC23883BqS = homebaseEnableViewModel42.A0J;
                    z3 = this.A05;
                    do {
                        value = interfaceC23883BqS.getValue();
                        omk = (OMK) value;
                        if (z2) {
                        }
                        if (omk.A05) {
                        }
                        if (z2) {
                        }
                    } while (!interfaceC23883BqS.AeT(value, new OMK(z4, omk.A04, z5, z6, z7, false)));
                    if (z) {
                    }
                }
            }
            A0e = AbstractC27621Dw1.A0e("No canonical Homebase thread FBID");
            str = str4;
            z = A0e instanceof C04R;
            z2 = !z;
            if (z2) {
            }
            HomebaseEnableViewModel homebaseEnableViewModel422 = (HomebaseEnableViewModel) this.A03;
            interfaceC23883BqS = homebaseEnableViewModel422.A0J;
            z3 = this.A05;
            do {
                value = interfaceC23883BqS.getValue();
                omk = (OMK) value;
                if (z2) {
                }
                if (omk.A05) {
                }
                if (z2) {
                }
            } while (!interfaceC23883BqS.AeT(value, new OMK(z4, omk.A04, z5, z6, z7, false)));
            if (z) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFi(C61813UOq c61813UOq, ImmutableList immutableList, String str, C4I3 c4i3, long j, boolean z) {
        super(2, c4i3);
        this.A01 = j;
        this.A03 = c61813UOq;
        this.A04 = str;
        this.A05 = z;
        this.A02 = immutableList;
    }
}

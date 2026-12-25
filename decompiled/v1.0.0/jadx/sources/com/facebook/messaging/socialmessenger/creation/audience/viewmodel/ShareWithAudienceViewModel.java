package com.facebook.messaging.socialmessenger.creation.audience.viewmodel;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC55902su;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C3B1;
import X.C3F6;
import X.C45270MpT;
import X.C47960Nvg;
import X.C48846OSv;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.O8J;
import X.OF0;
import X.OUy;
import X.PDP;
import X.PDU;
import X.PDW;
import X.PGL;
import X.PU1;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class ShareWithAudienceViewModel extends ViewModel {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public MsgrQuicksnapShareWithRowSource A05;
    public OF0 A06;
    public PU1 A07;
    public C48846OSv A08;
    public C47960Nvg A09;
    public AudienceSelection A0A;
    public Integer A0B;
    public String A0C;
    public Set A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC23883BqS A0F;
    public InterfaceC23883BqS A0G;
    public InterfaceC23883BqS A0H;
    public InterfaceC27615Dvv A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public C3F6 A0P;
    public boolean A0Q;

    public static final AudienceSelection A00(O8J o8j) {
        Object obj;
        List A0s = AbstractC45135MnE.A0s(o8j);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0s.iterator();
        while (it.hasNext()) {
            AbstractC45136MnF.A1S(A11, it);
        }
        Iterator it2 = A11.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (((AudienceSelection) obj).A00 == AudienceType.A05) {
                break;
            }
        }
        return (AudienceSelection) obj;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|32|(2:6|(8:8|9|10|(1:(1:16)(2:13|14))(3:23|24|(1:26))|17|(1:19)|21|22))|31|9|10|(0)(0)|17|(0)|21|22|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0054, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0055, code lost:
    
        X.C15700sj.A0N("ShareWithAudienceViewModel", r2, "Failed to re-read the Custom audience after a refused write");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r7).$t != 70) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b A[Catch: Exception -> 0x0054, CancellationException -> 0x005f, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x005f, Exception -> 0x0054, blocks: (B:16:0x0044, B:17:0x0047, B:19:0x004b, B:24:0x0039), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(PU1 pu1, ShareWithAudienceViewModel shareWithAudienceViewModel, C4I3 c4i3) {
        PDW A03;
        int i;
        Set set;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                Object obj2 = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A03.A01 = null;
                    A03.A00 = 1;
                    obj = pu1.AwJ(A03);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                set = (Set) obj;
                if (set != null) {
                    C3B1.A08(shareWithAudienceViewModel.A0F, set);
                    shareWithAudienceViewModel.A0Q = false;
                }
                return Unit.INSTANCE;
            }
        }
        A03 = PDW.A03(shareWithAudienceViewModel, c4i3, 70);
        Object obj3 = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        set = (Set) obj3;
        if (set != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0052 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(PU1 pu1, ShareWithAudienceViewModel shareWithAudienceViewModel, C4I3 c4i3) {
        PDW A03;
        Object obj;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 71) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object value = shareWithAudienceViewModel.A0F.getValue();
                        if (value != null && !shareWithAudienceViewModel.A0Q) {
                            return value;
                        }
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = pu1.AwJ(A03);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (obj != null) {
                        return null;
                    }
                    AbstractC27617Dvx.A1K(shareWithAudienceViewModel.A0F, null, obj);
                    shareWithAudienceViewModel.A0Q = false;
                    return obj;
                }
            }
        }
        A03 = PDW.A03(shareWithAudienceViewModel, c4i3, 71);
        obj = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(ShareWithAudienceViewModel shareWithAudienceViewModel, C4I3 c4i3) {
        PDP A01;
        Object obj;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 22) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object value = shareWithAudienceViewModel.A0F.getValue();
                        if (value != null) {
                            return value;
                        }
                        PU1 pu1 = shareWithAudienceViewModel.A07;
                        if (pu1 != null) {
                            A01.A00 = 1;
                            obj = pu1.AwJ(A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        C3B1.A08(shareWithAudienceViewModel.A0F, obj);
                        return obj;
                    }
                    return null;
                }
            }
        }
        A01 = PDP.A01(shareWithAudienceViewModel, c4i3, 22);
        obj = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        return null;
    }

    public static final void A04(ShareWithAudienceViewModel shareWithAudienceViewModel, Set set, boolean z) {
        int i = shareWithAudienceViewModel.A01;
        int i2 = shareWithAudienceViewModel.A00;
        if (i < i2) {
            shareWithAudienceViewModel.A0B = null;
            shareWithAudienceViewModel.A0C = null;
        }
        shareWithAudienceViewModel.A00 = i2 + 1;
        C4I3 A0f = AbstractC27621Dw1.A0f(shareWithAudienceViewModel.A0P);
        shareWithAudienceViewModel.A0P = C1FN.A05(new PGL(shareWithAudienceViewModel, set, A0f, 6, z), ViewModelKt.getViewModelScope(shareWithAudienceViewModel));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0038  */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Iterable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(List list, C4I3 c4i3) {
        PDU A01;
        int i;
        PU1 pu1;
        List list2;
        Set set;
        Set A1K;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 19) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!list.isEmpty() && (pu1 = this.A07) != null) {
                            A01.A01 = list;
                            A01.A02 = pu1;
                            A01.A00 = 1;
                            obj = A02(pu1, this, A01);
                            list2 = list;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return null;
                        }
                        A1K = (Set) A01.A04;
                        pu1 = (PU1) A01.A02;
                        AnonymousClass054.A01(obj);
                        if (!AnonymousClass001.A1T(obj)) {
                            this.A0F.GXE(A1K);
                            return OUy.A02(A1K);
                        }
                        this.A0Q = true;
                        PDU.A04(A01, 3);
                        if (A01(pu1, this, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return null;
                    }
                    pu1 = (PU1) A01.A02;
                    ?? r10 = (Iterable) A01.A01;
                    AnonymousClass054.A01(obj);
                    list2 = r10;
                    set = (Set) obj;
                    if (set != null) {
                        C15700sj.A0E("ShareWithAudienceViewModel", "No roster to diff the Stories Custom write against; not writing");
                        return null;
                    }
                    A1K = AbstractC65056Vlv.A1K(list2);
                    A01.A01 = null;
                    A01.A02 = pu1;
                    PDU.A02(null, A1K, A01, 2);
                    obj = pu1.ACx(A1K, set, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                    }
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 19);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        set = (Set) obj2;
        if (set != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 69) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A0E;
                        C45270MpT c45270MpT = new C45270MpT(this, (C4I3) null, 23);
                        A03.A01 = this;
                        A03.A00 = 1;
                        obj = AbstractC55902su.A00(A03, c45270MpT, interfaceC23883BqS);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return A00((O8J) obj);
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 69);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return A00((O8J) obj2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3) {
        PDP A01;
        int i;
        Iterable iterable;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 21) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A00 = 1;
                        obj = A03(this, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    iterable = (Iterable) obj;
                    if (iterable == null) {
                        return AbstractC65056Vlv.A19(iterable);
                    }
                    return null;
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 21);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        iterable = (Iterable) obj2;
        if (iterable == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(C4I3 c4i3) {
        PDP A01;
        int i;
        Set set;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 23) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A00 = 1;
                        obj = A03(this, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    set = (Set) obj;
                    if (set == null) {
                        return OUy.A02(set);
                    }
                    return null;
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 23);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        set = (Set) obj2;
        if (set == null) {
        }
    }

    public final void A09(AudienceSelection audienceSelection) {
        this.A0H.GXE(audienceSelection.A04);
        this.A0L = true;
        this.A0B = null;
        this.A0C = null;
        this.A09 = null;
    }
}

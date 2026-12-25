package com.meta.hatch.ui.status.email.data;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100867ibV;
import X.C1FN;
import X.C28364ERi;
import X.C29370FSw;
import X.C31057GPc;
import X.C31086GSq;
import X.C3F6;
import X.C4I3;
import X.C5NB;
import X.C65054Vlt;
import X.EU3;
import X.EUO;
import X.EnumC23891Lj;
import X.EnumC28076EEb;
import X.EnumC28077EEc;
import X.InterfaceC102337j43;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EmailViewModel extends ViewModel {
    public int A00;
    public int A01;
    public EmailRepository A02;
    public C3F6 A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(9:7|8|9|(1:(1:(1:(5:14|15|(1:16)|(1:22)|24)(2:26|27))(11:28|29|30|(2:33|31)|34|35|(1:54)|39|40|41|(2:51|52)(14:47|(2:49|50)|30|(1:31)|34|35|(1:37)|54|39|40|41|(1:43)|51|52)))(1:55))(3:57|58|(2:60|61))|56|41|(0)|51|52)))|70|8|9|(0)(0)|56|41|(0)|51|52) */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0106, code lost:
    
        r7 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x010b, code lost:
    
        if (r7.httpResponseCode == 403) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x010d, code lost:
    
        r1 = r18.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0117, code lost:
    
        if (X.AbstractC213719y.A1b(r1.A06()) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0119, code lost:
    
        r5.A01 = r7;
        r5.A02 = null;
        r5.A03 = null;
        r5.A04 = null;
        r5.A00 = 3;
        r13 = r1.A05(r5);
        r7 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0127, code lost:
    
        if (r13 == r4) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0129, code lost:
    
        return r4;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cf A[Catch: GOC -> 0x0106, LOOP:1: B:31:0x00c9->B:33:0x00cf, LOOP_END, TryCatch #0 {GOC -> 0x0106, blocks: (B:29:0x00b0, B:30:0x00b3, B:31:0x00c9, B:33:0x00cf, B:35:0x00dc, B:37:0x00e4, B:39:0x00ea, B:41:0x008e, B:43:0x0097, B:45:0x009b, B:47:0x00a1, B:51:0x00fd, B:55:0x0084, B:56:0x0087, B:58:0x0076), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097 A[Catch: GOC -> 0x0106, TryCatch #0 {GOC -> 0x0106, blocks: (B:29:0x00b0, B:30:0x00b3, B:31:0x00c9, B:33:0x00cf, B:35:0x00dc, B:37:0x00e4, B:39:0x00ea, B:41:0x008e, B:43:0x0097, B:45:0x009b, B:47:0x00a1, B:51:0x00fd, B:55:0x0084, B:56:0x0087, B:58:0x0076), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0073  */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Throwable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00ac -> B:28:0x00b3). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EmailViewModel emailViewModel, C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        Object value;
        C29370FSw c29370FSw;
        Set A12;
        C28364ERi c28364ERi;
        String str;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 28) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EmailRepository emailRepository = emailViewModel.A02;
                        c31057GPc.A00 = 1;
                        EmailRepository emailRepository2 = EmailRepository.$redex_init_class;
                        obj = emailRepository.A04(null, c31057GPc);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                ?? r7 = (Throwable) c31057GPc.A01;
                                AnonymousClass054.A01(obj);
                                e = r7;
                                EUO euo = (EUO) obj;
                                InterfaceC23883BqS interfaceC23883BqS = emailViewModel.A04;
                                do {
                                    value = interfaceC23883BqS.getValue();
                                    c29370FSw = (C29370FSw) value;
                                } while (!interfaceC23883BqS.AeT(value, new C29370FSw(c29370FSw.A00, euo, c29370FSw.A02, c29370FSw.A03, c29370FSw.A05, c29370FSw.A04, c29370FSw.A07, c29370FSw.A06)));
                                if (euo != null && euo.A00 == EnumC28077EEc.A03) {
                                    return null;
                                }
                                throw e;
                            }
                            A12 = (Set) c31057GPc.A03;
                            c28364ERi = (C28364ERi) c31057GPc.A02;
                            AnonymousClass054.A01(obj);
                            C28364ERi c28364ERi2 = (C28364ERi) obj;
                            ArrayList A0z = AbstractC65056Vlv.A0z(c28364ERi2.A01, c28364ERi.A01);
                            HashSet A15 = AnonymousClass001.A15();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A0z.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                C5NB.A1W(((EU3) next).A02, next, A15, A11);
                            }
                            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A11);
                            String str2 = c28364ERi2.A00;
                            if (str2 != null || A12.contains(str2)) {
                                str2 = null;
                            }
                            C65054Vlt.A13(A00);
                            c28364ERi = new C28364ERi();
                            c28364ERi.A01 = A00;
                            c28364ERi.A00 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (A12.size() < emailViewModel.A01 - 1 || (str = c28364ERi.A00) == null || !A12.add(str)) {
                                emailViewModel.A01 = A12.size() + 1;
                                return c28364ERi;
                            }
                            EmailRepository emailRepository3 = emailViewModel.A02;
                            c31057GPc.A01 = null;
                            C31057GPc.A01(c28364ERi, A12, null, c31057GPc, 2);
                            obj = emailRepository3.A04(str, c31057GPc);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C28364ERi c28364ERi22 = (C28364ERi) obj;
                            ArrayList A0z2 = AbstractC65056Vlv.A0z(c28364ERi22.A01, c28364ERi.A01);
                            HashSet A152 = AnonymousClass001.A15();
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it2 = A0z2.iterator();
                            while (it2.hasNext()) {
                            }
                            InterfaceC102337j43 A002 = AbstractC98254hc9.A00(A112);
                            String str22 = c28364ERi22.A00;
                            if (str22 != null) {
                            }
                            str22 = null;
                            C65054Vlt.A13(A002);
                            c28364ERi = new C28364ERi();
                            c28364ERi.A01 = A002;
                            c28364ERi.A00 = str22;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (A12.size() < emailViewModel.A01 - 1) {
                            }
                            emailViewModel.A01 = A12.size() + 1;
                            return c28364ERi;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A12 = AbstractC213519w.A12();
                    c28364ERi = (C28364ERi) obj;
                    if (A12.size() < emailViewModel.A01 - 1) {
                    }
                    emailViewModel.A01 = A12.size() + 1;
                    return c28364ERi;
                }
            }
        }
        c31057GPc = new C31057GPc(emailViewModel, c4i3, 28);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i != 0) {
        }
        A12 = AbstractC213519w.A12();
        c28364ERi = (C28364ERi) obj2;
        if (A12.size() < emailViewModel.A01 - 1) {
        }
        emailViewModel.A01 = A12.size() + 1;
        return c28364ERi;
    }

    public static final void A01(EmailViewModel emailViewModel) {
        Object value;
        C29370FSw c29370FSw;
        InterfaceC23883BqS interfaceC23883BqS = emailViewModel.A04;
        do {
            value = interfaceC23883BqS.getValue();
            C29370FSw c29370FSw2 = (C29370FSw) value;
            if (AbstractC213719y.A1b(emailViewModel.A02.A06())) {
                EnumC28076EEb enumC28076EEb = EnumC28076EEb.A02;
                boolean z = c29370FSw2.A05;
                boolean z2 = c29370FSw2.A04;
                boolean z3 = c29370FSw2.A07;
                boolean z4 = c29370FSw2.A06;
                c29370FSw = new C29370FSw(enumC28076EEb, c29370FSw2.A01, c29370FSw2.A02, c29370FSw2.A03, z, z2, z3, z4);
            } else {
                c29370FSw = new C29370FSw(EnumC28076EEb.A03, null, null, C100867ibV.A01, false, false, false, false);
            }
        } while (!interfaceC23883BqS.AeT(value, c29370FSw));
    }

    public final void A02() {
        Object value;
        C29370FSw c29370FSw;
        C3F6 c3f6 = this.A03;
        if (c3f6 == null || !c3f6.EMz()) {
            this.A00++;
            InterfaceC23883BqS interfaceC23883BqS = this.A04;
            do {
                value = interfaceC23883BqS.getValue();
                c29370FSw = (C29370FSw) value;
            } while (!interfaceC23883BqS.AeT(value, new C29370FSw(null, c29370FSw.A01, c29370FSw.A02, c29370FSw.A03, true, c29370FSw.A04, c29370FSw.A07, c29370FSw.A06)));
            this.A03 = C1FN.A05(new C31086GSq(this, null, 16), ViewModelKt.getViewModelScope(this));
        }
    }
}

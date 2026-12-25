package com.facebook.messaging.homebase;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C120975zS;
import X.C48829ORr;
import X.C4I3;
import X.C5N9;
import X.C65103Vmn;
import X.C65119Vn3;
import X.C71904Yqm;
import X.EnumC23891Lj;
import X.EnumC47511NoE;
import X.EnumC47586NpR;
import X.EnumC47754NsB;
import X.InterfaceC50956PTu;
import X.O80;
import X.OG1;
import X.PDJ;
import X.PKM;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes10.dex */
public final class HomebaseMuseHandoff {
    public static final O80 A05 = new O80();
    public final Function0 A00;
    public final Function1 A01;
    public final Function1 A02;
    public final Function1 A03;
    public final Function3 A04;

    public /* synthetic */ HomebaseMuseHandoff(Function0 function0, Function1 function1, Function1 function12, Function1 function13, Function3 function3, DefaultConstructorMarker defaultConstructorMarker, int i) {
        C71904Yqm c71904Yqm = new C71904Yqm(17);
        PKM pkm = new PKM(C120975zS.A00, 5);
        C65103Vmn c65103Vmn = new C65103Vmn(46);
        C65103Vmn c65103Vmn2 = new C65103Vmn(47);
        C65119Vn3 c65119Vn3 = new C65119Vn3(15);
        this.A00 = c71904Yqm;
        this.A04 = pkm;
        this.A01 = c65103Vmn;
        this.A03 = c65103Vmn2;
        this.A02 = c65119Vn3;
    }

    public static final void A00(FbUserSession fbUserSession, HomebaseMuseHandoff homebaseMuseHandoff, EnumC47586NpR enumC47586NpR, Function0 function0, Function1 function1) {
        if (AbstractC213719y.A1W(fbUserSession, homebaseMuseHandoff.A01) && AbstractC213719y.A1a(function0)) {
            function1.invoke(enumC47586NpR);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|47|(2:6|(10:8|9|10|(1:(2:13|14)(2:26|27))(4:28|(2:32|(1:34)(4:35|(1:37)(1:41)|38|(1:40)))|21|22)|15|(2:17|(4:19|20|21|22))|25|20|21|22))|46|9|10|(0)(0)|15|(0)|25|20|21|22|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0091, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0092, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0093, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0094, code lost:
    
        X.C15700sj.A0L("HomebaseMuseHandoff", "Muse availability check failed: %s", X.AbstractC27622Dw2.A1a(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDJ) r11).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0085 A[Catch: CancellationException -> 0x0091, Exception -> 0x0093, TryCatch #2 {CancellationException -> 0x0091, Exception -> 0x0093, blocks: (B:14:0x007e, B:15:0x0081, B:17:0x0085, B:32:0x0057, B:35:0x0062, B:37:0x0067, B:38:0x006c, B:41:0x006a), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, FbUserSession fbUserSession, C4I3 c4i3, boolean z) {
        PDJ pdj;
        Object obj;
        int i;
        Object obj2;
        boolean z2 = c4i3 instanceof PDJ;
        if (z2) {
            pdj = (PDJ) c4i3;
            int i2 = pdj.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdj.A00 = i2 - Integer.MIN_VALUE;
                obj = pdj.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdj.A00;
                boolean z3 = true;
                boolean z4 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (AbstractC213719y.A1W(fbUserSession, this.A01) && AnonymousClass001.A1T(this.A04.invoke(fbUserSession, Boolean.valueOf(z), false))) {
                        InterfaceC50956PTu interfaceC50956PTu = (InterfaceC50956PTu) this.A00.invoke();
                        if (interfaceC50956PTu == null) {
                            return false;
                        }
                        AbstractC23093Bab.A1J(context);
                        EnumC47754NsB enumC47754NsB = z ? EnumC47754NsB.A09 : EnumC47754NsB.A08;
                        pdj.A01 = null;
                        pdj.A02 = fbUserSession;
                        pdj.A03 = null;
                        pdj.A06 = z;
                        pdj.A00 = 1;
                        obj = interfaceC50956PTu.Aqk(enumC47754NsB, fbUserSession, pdj);
                        obj2 = fbUserSession;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Boolean.valueOf(z4);
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                Object obj3 = pdj.A02;
                AnonymousClass054.A01(obj);
                obj2 = obj3;
                if (obj == EnumC47511NoE.A02) {
                    if (AbstractC213719y.A1W(obj2, this.A01)) {
                        z4 = z3;
                        return Boolean.valueOf(z4);
                    }
                }
                z3 = false;
                z4 = z3;
                return Boolean.valueOf(z4);
            }
        }
        pdj = new PDJ(this, c4i3, 1);
        obj = pdj.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdj.A00;
        boolean z32 = true;
        boolean z42 = false;
        if (i != 0) {
        }
        if (obj == EnumC47511NoE.A02) {
        }
        z32 = false;
        z42 = z32;
        return Boolean.valueOf(z42);
    }

    public final void A02(Context context, FbUserSession fbUserSession, String str, List list, List list2, Function0 function0, Function0 function02, Function0 function03, Function1 function1, boolean z) {
        OG1 og1;
        String A0r;
        if (!AbstractC27628Dw9.A1J(str) && AbstractC213719y.A1W(fbUserSession, this.A01) && AbstractC213719y.A1a(function0)) {
            C48829ORr c48829ORr = (C48829ORr) this.A03.invoke(fbUserSession);
            synchronized (c48829ORr) {
                Object obj = null;
                String A00 = C48829ORr.A00(null, list);
                String A002 = C48829ORr.A00(A00, list2);
                LinkedHashMap linkedHashMap = c48829ORr.A00;
                EnumC47586NpR enumC47586NpR = (EnumC47586NpR) linkedHashMap.get(A002);
                if (enumC47586NpR != null) {
                    linkedHashMap.remove(A002);
                    linkedHashMap.put(A002, enumC47586NpR);
                    og1 = new OG1(enumC47586NpR, A00, A002, false);
                } else {
                    Map map = c48829ORr.A01;
                    if (map.containsKey(A00)) {
                        og1 = new OG1(EnumC47586NpR.A06, A00, A002, false);
                    } else {
                        if (linkedHashMap.size() >= 256) {
                            Iterator it = C5N9.A14(linkedHashMap).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                if (((Map.Entry) next).getValue() == EnumC47586NpR.A07) {
                                    obj = next;
                                    break;
                                }
                            }
                            Map.Entry entry = (Map.Entry) obj;
                            if (entry == null || (A0r = AnonymousClass001.A0r(entry)) == null) {
                                og1 = new OG1(EnumC47586NpR.A02, A00, A002, false);
                            } else {
                                linkedHashMap.remove(A0r);
                            }
                        }
                        EnumC47586NpR enumC47586NpR2 = EnumC47586NpR.A06;
                        linkedHashMap.put(A002, enumC47586NpR2);
                        map.put(A00, A002);
                        og1 = new OG1(enumC47586NpR2, A00, A002, true);
                    }
                }
            }
            A00(fbUserSession, this, og1.A00, function0, function1);
            if (og1.A03) {
                this.A02.invoke(new HomebaseMuseHandoff$send$3(context.getApplicationContext(), fbUserSession, this, og1, c48829ORr, str, null, function0, function02, function03, function1, z));
                return;
            }
        }
        function03.invoke();
    }

    public final boolean A03(FbUserSession fbUserSession, boolean z) {
        return AbstractC213719y.A1W(fbUserSession, this.A01) && AnonymousClass001.A1T(this.A04.invoke(fbUserSession, Boolean.valueOf(z), true));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public HomebaseMuseHandoff() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
    }
}

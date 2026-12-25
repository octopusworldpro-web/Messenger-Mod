package com.facebook.xapp.applaunch.strategy.facebook.matchingaccount;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27623Dw3;
import X.AbstractC96530gxt;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C100655iVJ;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C92477fd7;
import X.C95616gh8;
import X.C97140hAZ;
import X.C97253hCe;
import X.C97638hKo;
import X.C97902hQj;
import X.C99281i0F;
import X.C99282i0G;
import X.C99285i0J;
import X.C99286i0K;
import X.EnumC23891Lj;
import X.InterfaceC101093ifX;
import X.InterfaceC101265iic;
import X.InterfaceC101358ilo;
import X.InterfaceC101513ipi;
import X.RRT;
import android.content.Context;
import android.content.Intent;
import com.facebook.xapp.applaunch.resource.loginstate.facebook.model.FacebookLoginState$LoginStatus;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FacebookMatchingAccountStrategy implements InterfaceC101358ilo {
    public static final Set A02;
    public C95616gh8 A00;
    public InterfaceC101265iic A01;

    static {
        C97902hQj.A00("facebook_matching_account");
        A02 = AbstractC27619Dvz.A0j("com.facebook.wakizashi", "com.facebook.katana", "com.facebook.lite");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d1 A[EDGE_INSN: B:49:0x00d1->B:40:0x00d1 BREAK  A[LOOP:0: B:24:0x009c->B:48:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x003a  */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.util.List] */
    @Override // X.InterfaceC101358ilo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AuS(Context context, InterfaceC101093ifX interfaceC101093ifX, RRT rrt, C4I3 c4i3) {
        C100655iVJ c100655iVJ;
        int i;
        String str;
        ArrayList arrayList;
        Iterator it;
        Object obj;
        String str2;
        LinkedHashMap A11;
        RRT rrt2 = rrt;
        InterfaceC101093ifX interfaceC101093ifX2 = interfaceC101093ifX;
        Context context2 = context;
        if (c4i3 instanceof C100655iVJ) {
            c100655iVJ = (C100655iVJ) c4i3;
            if (c100655iVJ.$t == 2) {
                int i2 = c100655iVJ.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100655iVJ.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c100655iVJ.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100655iVJ.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C99281i0F c99281i0F = (C99281i0F) interfaceC101093ifX2;
                        List A00 = c99281i0F.A01.A00();
                        Set set = A02;
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = A00.iterator();
                        while (it2.hasNext()) {
                            AbstractC27623Dw3.A1C(A112, it2, set);
                        }
                        if (A112.isEmpty()) {
                            str = "no supported Facebook app";
                            C99282i0G c99282i0G = new C99282i0G();
                            c99282i0G.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c99282i0G;
                        }
                        C97140hAZ c97140hAZ = C97253hCe.A01;
                        c100655iVJ.A01 = context2;
                        c100655iVJ.A02 = interfaceC101093ifX2;
                        c100655iVJ.A03 = rrt2;
                        c100655iVJ.A04 = A112;
                        c100655iVJ.A00 = 1;
                        obj2 = c99281i0F.A03.A02(c99281i0F, c97140hAZ, c100655iVJ);
                        arrayList = A112;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return !AnonymousClass001.A1T(obj2) ? C99286i0K.A00 : C99285i0J.A00;
                        }
                        ?? r7 = (List) c100655iVJ.A04;
                        rrt2 = (RRT) c100655iVJ.A03;
                        interfaceC101093ifX2 = (InterfaceC101093ifX) c100655iVJ.A02;
                        context2 = (Context) c100655iVJ.A01;
                        AnonymousClass054.A01(obj2);
                        arrayList = r7;
                    }
                    C97253hCe c97253hCe = (C97253hCe) obj2;
                    it = arrayList.iterator();
                    do {
                        obj = null;
                        if (it.hasNext()) {
                            break;
                        }
                        obj = it.next();
                        Map map = c97253hCe.A00;
                        A11 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            if (A1B.getValue() == FacebookLoginState$LoginStatus.A04) {
                                AnonymousClass002.A0r(A11, A1B);
                            }
                        }
                    } while (!A11.keySet().contains(obj));
                    str2 = (String) obj;
                    if (str2 != null) {
                        str = "no matching Facebook account";
                        C99282i0G c99282i0G2 = new C99282i0G();
                        c99282i0G2.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c99282i0G2;
                    }
                    Intent intent = new Intent(rrt2.A00);
                    AbstractC96530gxt.A00(intent, str2);
                    this.A01.Fxh(context2, intent, interfaceC101093ifX2);
                    C97638hKo c97638hKo = InterfaceC101513ipi.A00;
                    C3F1 A022 = C1EJ.A02();
                    C92477fd7 c92477fd7 = new C92477fd7(context2, intent, interfaceC101093ifX2, this, null, 11);
                    c100655iVJ.A01 = null;
                    c100655iVJ.A02 = null;
                    c100655iVJ.A03 = null;
                    c100655iVJ.A04 = null;
                    c100655iVJ.A05 = null;
                    c100655iVJ.A06 = null;
                    c100655iVJ.A07 = c97638hKo;
                    c100655iVJ.A00 = 2;
                    obj2 = C1FN.A00(c100655iVJ, A022, c92477fd7);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!AnonymousClass001.A1T(obj2)) {
                    }
                }
            }
        }
        c100655iVJ = new C100655iVJ(this, c4i3, 2);
        Object obj22 = c100655iVJ.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100655iVJ.A00;
        if (i != 0) {
        }
        C97253hCe c97253hCe2 = (C97253hCe) obj22;
        it = arrayList.iterator();
        do {
            obj = null;
            if (it.hasNext()) {
            }
        } while (!A11.keySet().contains(obj));
        str2 = (String) obj;
        if (str2 != null) {
        }
    }

    @Override // X.InterfaceC101358ilo
    public String C9g() {
        return "facebook_matching_account";
    }
}

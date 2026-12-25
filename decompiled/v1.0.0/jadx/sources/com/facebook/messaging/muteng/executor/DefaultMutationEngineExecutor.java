package com.facebook.messaging.muteng.executor;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C107927kuh;
import X.C1611582l;
import X.C4I3;
import X.C8G7;
import X.EnumC23891Lj;
import X.InterfaceC108141kzV;
import X.InterfaceC71419Yi8;
import com.facebook.messaging.muteng.common.MutationEngineSerializer;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes17.dex */
public abstract class DefaultMutationEngineExecutor {
    public final C8G7 A00;

    public DefaultMutationEngineExecutor(C8G7 c8g7) {
        this.A00 = c8g7;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0053  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00ab -> B:22:0x00b1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A02(C1611582l c1611582l, DefaultMutationEngineExecutor defaultMutationEngineExecutor, C4I3 c4i3) {
        C107927kuh c107927kuh;
        int i;
        MutationEngineSerializer A04;
        Iterator it;
        C1611582l c1611582l2 = c1611582l;
        if (c4i3 instanceof C107927kuh) {
            c107927kuh = (C107927kuh) c4i3;
            if (c107927kuh.$t == 8) {
                int i2 = c107927kuh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107927kuh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107927kuh.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107927kuh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A04 = defaultMutationEngineExecutor.A04();
                        String str = c1611582l.A06;
                        c107927kuh.A01 = defaultMutationEngineExecutor;
                        c107927kuh.A02 = c1611582l;
                        c107927kuh.A03 = A04;
                        c107927kuh.A00 = 1;
                        obj = A04.AnI(str);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        A04 = (MutationEngineSerializer) c107927kuh.A03;
                        c1611582l2 = (C1611582l) c107927kuh.A02;
                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c107927kuh.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            c1611582l2 = (C1611582l) c107927kuh.A05;
                            AnonymousClass054.A01(obj);
                            return C1611582l.A00(c1611582l2, null, (String) obj, null, null, 0, 1015);
                        }
                        InterfaceC108141kzV interfaceC108141kzV = (InterfaceC108141kzV) c107927kuh.A06;
                        it = (Iterator) c107927kuh.A05;
                        A04 = (MutationEngineSerializer) c107927kuh.A03;
                        c1611582l2 = (C1611582l) c107927kuh.A02;
                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c107927kuh.A01;
                        try {
                            AnonymousClass054.A01(obj);
                            defaultMutationEngineExecutor.A03().Eh8(c1611582l2, interfaceC108141kzV.DVw(), null);
                            if (!it.hasNext()) {
                                interfaceC108141kzV = (InterfaceC108141kzV) it.next();
                                defaultMutationEngineExecutor.A03().Eh9(c1611582l2, interfaceC108141kzV.DVw());
                                c107927kuh.A01 = defaultMutationEngineExecutor;
                                c107927kuh.A02 = c1611582l2;
                                c107927kuh.A03 = A04;
                                c107927kuh.A04 = null;
                                c107927kuh.A05 = it;
                                c107927kuh.A06 = interfaceC108141kzV;
                                c107927kuh.A00 = 2;
                                obj = interfaceC108141kzV.Aup(c1611582l2, obj, c107927kuh);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                defaultMutationEngineExecutor.A03().Eh8(c1611582l2, interfaceC108141kzV.DVw(), null);
                                if (!it.hasNext()) {
                                    C107927kuh.A02(c107927kuh);
                                    c107927kuh.A05 = c1611582l2;
                                    c107927kuh.A06 = null;
                                    c107927kuh.A00 = 3;
                                    obj = A04.GFM(obj);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    return C1611582l.A00(c1611582l2, null, (String) obj, null, null, 0, 1015);
                                }
                            }
                        } catch (Exception e) {
                            defaultMutationEngineExecutor.A03().Eh8(c1611582l2, interfaceC108141kzV.DVw(), e);
                            throw e;
                        }
                    }
                    it = defaultMutationEngineExecutor.A06().iterator();
                    if (!it.hasNext()) {
                    }
                }
            }
        }
        c107927kuh = new C107927kuh(defaultMutationEngineExecutor, c4i3, 8);
        Object obj2 = c107927kuh.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107927kuh.A00;
        if (i != 0) {
        }
        it = defaultMutationEngineExecutor.A06().iterator();
        if (!it.hasNext()) {
        }
    }

    public abstract InterfaceC71419Yi8 A03();

    public abstract MutationEngineSerializer A04();

    public Object A05(C1611582l c1611582l, C4I3 c4i3) {
        return A02(c1611582l, this, c4i3);
    }

    public abstract List A06();
}

package com.facebook.messaging.friending.immersiveprofilev2.repository;

import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass054;
import X.C0PS;
import X.C4I3;
import X.C5N9;
import X.C61082TxY;
import X.C62070Uai;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC181648wc;
import X.VHa;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class ImmersiveProfileV2DeviceCommonChatsShadow {
    public static final Companion A03 = new Companion();
    public C61082TxY A00;
    public C62070Uai A01;
    public C8Oi A02;

    public final class Companion {
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
        
            if (((X.VHa) r6).$t != 2) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A00(Companion companion, C4I3 c4i3, Function1 function1) {
            VHa vHa;
            int i;
            boolean z = c4i3 instanceof VHa;
            try {
                if (z) {
                    vHa = (VHa) c4i3;
                    int i2 = vHa.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        vHa.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = vHa.A02;
                        Object obj2 = EnumC23891Lj.A02;
                        i = vHa.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                        vHa.A01 = null;
                        vHa.A00 = 1;
                        Object invoke = function1.invoke(vHa);
                        return invoke == obj2 ? obj2 : invoke;
                    }
                }
                if (i == 0) {
                }
            } catch (CancellationException unused) {
                C5N9.A1X(vHa);
                return null;
            } catch (Throwable unused2) {
                return null;
            }
            vHa = new VHa(companion, c4i3, 2);
            Object obj3 = vHa.A02;
            Object obj22 = EnumC23891Lj.A02;
            i = vHa.A00;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009b  */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Iterable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(List list, C4I3 c4i3) {
        VHa vHa;
        int i;
        InterfaceC181648wc A00;
        String str;
        List list2;
        Iterable iterable;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 3) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHa.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C8Oi c8Oi = this.A02;
                        if (!c8Oi.EPK()) {
                            C62070Uai c62070Uai = this.A01;
                            C61082TxY c61082TxY = this.A00;
                            C65054Vlt.A13(c61082TxY);
                            A00 = C62070Uai.A00(c61082TxY, c62070Uai);
                            if (A00 != null) {
                                str = "social_profile_common_chats_device_late";
                                A00.Em8(str, true);
                            }
                            return Unit.INSTANCE;
                        }
                        vHa.A01 = list;
                        vHa.A00 = 1;
                        obj = c8Oi.AVZ(vHa);
                        list2 = list;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ?? r8 = (Iterable) vHa.A01;
                        AnonymousClass054.A01(obj);
                        list2 = r8;
                    }
                    iterable = (Iterable) obj;
                    C62070Uai c62070Uai2 = this.A01;
                    C61082TxY c61082TxY2 = this.A00;
                    if (iterable != null) {
                        C65054Vlt.A13(c61082TxY2);
                        A00 = C62070Uai.A00(c61082TxY2, c62070Uai2);
                        if (A00 != null) {
                            str = "social_profile_common_chats_device_failed";
                            A00.Em8(str, true);
                        }
                    } else {
                        C65054Vlt.A17(list2, 1);
                        Set A1K = AbstractC65056Vlv.A1K(iterable);
                        Set A1K2 = AbstractC65056Vlv.A1K(list2);
                        int i3 = 0;
                        if (!(A1K instanceof Collection) || !A1K.isEmpty()) {
                            Iterator it = A1K.iterator();
                            while (it.hasNext()) {
                                if (A1K2.contains(it.next()) && (i3 = i3 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        int size = A1K.size() - i3;
                        int size2 = A1K2.size() - i3;
                        C65054Vlt.A13(c61082TxY2);
                        InterfaceC181648wc A002 = C62070Uai.A00(c61082TxY2, c62070Uai2);
                        if (A002 != null) {
                            A002.Em5("social_profile_common_chats_device_matched", i3);
                            A002.Em5("social_profile_common_chats_device_extra", size);
                            A002.Em5("social_profile_common_chats_device_missing", size2);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        vHa = new VHa(this, c4i3, 3);
        Object obj2 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        iterable = (Iterable) obj2;
        C62070Uai c62070Uai22 = this.A01;
        C61082TxY c61082TxY22 = this.A00;
        if (iterable != null) {
        }
        return Unit.INSTANCE;
    }
}

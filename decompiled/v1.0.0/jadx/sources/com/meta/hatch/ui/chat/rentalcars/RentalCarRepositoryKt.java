package com.meta.hatch.ui.chat.rentalcars;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AnonymousClass054;
import X.C15700sj;
import X.C27664Dwl;
import X.C29470FYk;
import X.C31064GPj;
import X.C4I3;
import X.C65054Vlt;
import X.ER0;
import X.EnumC23891Lj;
import X.EnumC28087EEp;
import X.FW2;
import X.GRw;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.model.GenericListPresentationData;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: classes7.dex */
public abstract class RentalCarRepositoryKt {
    public static final ER0 A00(String str, String str2, List list) {
        Object obj;
        List list2;
        Object obj2;
        GenericListPresentationData genericListPresentationData;
        GenericListPresentation genericListPresentation;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C27664Dwl c27664Dwl = (C27664Dwl) obj;
            if (C27664Dwl.A0H(c27664Dwl, str) && c27664Dwl.A05 == EnumC28087EEp.A03) {
                break;
            }
        }
        C27664Dwl c27664Dwl2 = (C27664Dwl) obj;
        if (c27664Dwl2 == null || (list2 = c27664Dwl2.A0Q) == null) {
            return null;
        }
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it2.next();
            if (C65054Vlt.areEqual(((HatchWidgetPresentation) obj2).A08, str2)) {
                break;
            }
        }
        HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) obj2;
        if (hatchWidgetPresentation == null) {
            return null;
        }
        HatchPresentationData hatchPresentationData = hatchWidgetPresentation.A00;
        if (!(hatchPresentationData instanceof GenericListPresentationData) || (genericListPresentationData = (GenericListPresentationData) hatchPresentationData) == null || (genericListPresentation = genericListPresentationData.A00) == null) {
            return null;
        }
        return FW2.A00(genericListPresentation);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0070 A[Catch: Exception -> 0x0079, CancellationException -> 0x0082, TryCatch #2 {CancellationException -> 0x0082, Exception -> 0x0079, blocks: (B:13:0x0069, B:14:0x006c, B:16:0x0070, B:24:0x003d, B:26:0x004a, B:28:0x004e, B:30:0x0052), top: B:9:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchChatClient hatchChatClient, String str, String str2, C4I3 c4i3) {
        C31064GPj c31064GPj;
        int i;
        C29470FYk c29470FYk;
        String str3 = str2;
        String str4 = str;
        try {
            if (c4i3 instanceof C31064GPj) {
                c31064GPj = (C31064GPj) c4i3;
                if (c31064GPj.$t == 31) {
                    int i2 = c31064GPj.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c31064GPj.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c31064GPj.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c31064GPj.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C29470FYk A0G = AbstractC27619Dvz.A0G(hatchChatClient);
                            ER0 A00 = A00(str, str2, A0G.A04);
                            if (A00 != null) {
                                return A00;
                            }
                            if (!A0G.A06 && A0G.A02 == null) {
                                GRw gRw = new GRw(hatchChatClient, str3, str4, null, 7);
                                c31064GPj.A01 = null;
                                c31064GPj.A02 = str;
                                c31064GPj.A03 = str2;
                                c31064GPj.A04 = null;
                                c31064GPj.A00 = 1;
                                obj = AbstractC27621Dw1.A0V(c31064GPj, gRw);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return null;
                        }
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) c31064GPj.A03;
                        str4 = (String) c31064GPj.A02;
                        AnonymousClass054.A01(obj);
                        c29470FYk = (C29470FYk) obj;
                        if (c29470FYk != null) {
                            return A00(str4, str3, c29470FYk.A04);
                        }
                        return null;
                    }
                }
            }
            if (i != 0) {
            }
            c29470FYk = (C29470FYk) obj;
            if (c29470FYk != null) {
            }
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0I("RentalCarRepository", "Couldn't read rental-car results from chat history", e2);
            return null;
        }
        c31064GPj = new C31064GPj(31, c4i3);
        Object obj2 = c31064GPj.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31064GPj.A00;
    }
}

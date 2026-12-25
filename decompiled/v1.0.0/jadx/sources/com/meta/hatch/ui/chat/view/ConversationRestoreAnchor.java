package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC92367fax;
import X.AnonymousClass054;
import X.C0PS;
import X.C30347FuN;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC32047GnS;
import X.InterfaceC32069Go5;
import X.PDI;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class ConversationRestoreAnchor {
    public final int A00;
    public final InterfaceC32069Go5 A01 = new ParcelableSnapshotMutableIntState(0);
    public final MutableState A02;
    public final String A03;

    @NeverInline
    public ConversationRestoreAnchor(String str, int i, String str2) {
        this.A03 = str;
        this.A00 = i;
        this.A02 = AbstractC27620Dw0.A0I(str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a5, code lost:
    
        if (r2 > 10) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(LazyListState lazyListState, List list, C4I3 c4i3) {
        PDI pdi;
        int i;
        int i2;
        if (c4i3 instanceof PDI) {
            pdi = (PDI) c4i3;
            if (pdi.$t == 3) {
                int i3 = pdi.A02;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdi.A02 = i3 - Integer.MIN_VALUE;
                    Object obj = pdi.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pdi.A02;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = this.A03;
                        if (str != null) {
                            Iterator it = list.iterator();
                            int i4 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                if (!str.equals(InterfaceC32047GnS.A00(it))) {
                                    i4++;
                                } else if (i4 >= 0) {
                                    List subList = list.subList(i4, list.size());
                                    if ((subList instanceof Collection) && subList.isEmpty()) {
                                        i2 = 0;
                                    } else {
                                        Iterator it2 = subList.iterator();
                                        i2 = 0;
                                        while (it2.hasNext()) {
                                            if ((it2.next() instanceof C30347FuN) && (i2 = i2 + 1) < 0) {
                                                AbstractC92367fax.A21();
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                    }
                                    int i5 = this.A00;
                                    pdi.A03 = null;
                                    pdi.A04 = null;
                                    pdi.A00 = i4;
                                    pdi.A01 = i2;
                                    pdi.A02 = 1;
                                    if (lazyListState.A04(pdi, i4, i5) == obj2) {
                                        return obj2;
                                    }
                                }
                            }
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    this.A02.GXE(this.A03);
                    InterfaceC32069Go5 interfaceC32069Go5 = this.A01;
                    interfaceC32069Go5.GMk(interfaceC32069Go5.CF9() + 1);
                    return Boolean.valueOf(z);
                }
            }
        }
        pdi = new PDI(this, c4i3, 3);
        Object obj3 = pdi.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = pdi.A02;
        boolean z2 = true;
        if (i != 0) {
        }
        this.A02.GXE(this.A03);
        InterfaceC32069Go5 interfaceC32069Go52 = this.A01;
        interfaceC32069Go52.GMk(interfaceC32069Go52.CF9() + 1);
        return Boolean.valueOf(z2);
    }
}

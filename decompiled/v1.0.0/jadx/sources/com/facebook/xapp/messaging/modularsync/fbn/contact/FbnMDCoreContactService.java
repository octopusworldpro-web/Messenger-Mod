package com.facebook.xapp.messaging.modularsync.fbn.contact;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1FN;
import X.C1I2;
import X.C4I3;
import X.C4N8;
import X.C5N9;
import X.C65054Vlt;
import X.C80039bwb;
import X.C92366faw;
import X.EnumC23891Lj;
import X.InterfaceC14330qM;
import X.InterfaceC27704DxS;
import X.InterfaceC32163Gph;
import X.InterfaceC81153cGq;
import X.PDX;
import X.PTY;
import com.meta.mdcore.contact.persistence.ContactAuthoritativeStoreImpl;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes10.dex */
public final class FbnMDCoreContactService {
    public InterfaceC14330qM A00;
    public PTY A01;
    public InterfaceC81153cGq A02;
    public ContactAuthoritativeStoreImpl A03;
    public Long A04;
    public AtomicBoolean A05;
    public AtomicReference A06;
    public InterfaceC27704DxS A07;
    public InterfaceC32163Gph A08;
    public C4N8 A09;

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|58|(2:6|(10:8|9|10|(1:(2:13|14)(2:34|35))(9:36|(4:39|(3:41|42|43)(1:45)|44|37)|46|47|(2:50|(1:52))|19|(5:22|(1:24)|(3:26|27|28)(1:30)|29|20)|31|32)|15|(1:17)|19|(1:20)|31|32))|57|9|10|(0)(0)|15|(0)|19|(1:20)|31|32|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDX) r11).$t != 30) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a6, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00a7, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a8, code lost:
    
        X.C1LZ.A03.w("FbnMDCoreContactService", X.C0PJ.A0F(r7.size(), "getContactsById: fetch failed for ", " ids: ", r0.getMessage()));
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a0 A[Catch: CancellationException -> 0x00a5, all -> 0x00a7, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00a5, all -> 0x00a7, blocks: (B:14:0x0095, B:15:0x0098, B:17:0x00a0, B:50:0x007c), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(List list, C4I3 c4i3) {
        PDX A01;
        int i;
        Map map;
        Map map2;
        List A15;
        Map map3;
        boolean z = c4i3 instanceof PDX;
        if (z) {
            A01 = (PDX) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    map2 = (Map) this.A06.get();
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        if (map2.get(obj2) == null) {
                            A11.add(obj2);
                        }
                    }
                    A15 = AbstractC65056Vlv.A15(A11);
                    map = C92366faw.A00;
                    PTY pty = this.A01;
                    if (!A15.isEmpty() && pty != null) {
                        Integer A0l = C5N9.A0l(C1I2.A01.A03());
                        PDX.A02(list, map2, A15, map, A01);
                        A01.A05 = null;
                        A01.A00 = 1;
                        obj = pty.Aw1(A0l, A15, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(list.size());
                    for (Object obj3 : list) {
                        Object obj4 = map2.get(obj3);
                        if (obj4 == null) {
                            obj4 = map.get(obj3);
                        }
                        if (obj4 != null) {
                            A0h.put(obj3, obj4);
                        }
                    }
                    return A0h;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                map = (Map) A01.A04;
                A15 = (List) A01.A03;
                map2 = (Map) A01.A02;
                list = (List) A01.A01;
                AnonymousClass054.A01(obj);
                map3 = (Map) obj;
                if (!map3.isEmpty()) {
                    A01(map3);
                    map = map3;
                }
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(list.size());
                while (r2.hasNext()) {
                }
                return A0h2;
            }
        }
        A01 = PDX.A01(this, c4i3, 30);
        Object obj5 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        map3 = (Map) obj5;
        if (!map3.isEmpty()) {
        }
        LinkedHashMap A0h22 = AbstractC27617Dvx.A0h(list.size());
        while (r2.hasNext()) {
        }
        return A0h22;
    }

    @NeverInline
    public final void A01(Map map) {
        C65054Vlt.A13(map);
        if (map.isEmpty()) {
            return;
        }
        C1FN.A07(new C80039bwb(map, this, (C4I3) null, 15), this.A07);
    }
}

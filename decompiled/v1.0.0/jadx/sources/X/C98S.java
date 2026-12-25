package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.send.metadata.AiBotInterjectionMetadata;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.98S, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C98S implements BU2 {
    public static final C98S A00 = new C98S();
    public static final C98T A01 = C98T.A00;

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.BU2
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZv(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0070, code lost:
    
        if (r1 != false) goto L39;
     */
    @Override // X.BU2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZw(Capabilities capabilities, AFe aFe, InterfaceC80773c9o interfaceC80773c9o) {
        C135306qs c135306qs;
        boolean z;
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C65054Vlt.A17(aFe, 2);
        String str = null;
        AQF aqf = (AQF) interfaceC80773c9o.B0R(AQF.class);
        if (aqf != null) {
            C49718Ooz c49718Ooz = (C49718Ooz) interfaceC80773c9o.B0R(C49718Ooz.class);
            String str2 = c49718Ooz != null ? c49718Ooz.A04 : null;
            AbstractC51797Pls abstractC51797Pls = aFe.A00;
            String str3 = abstractC51797Pls != null ? abstractC51797Pls.A0A : null;
            if (aqf.A01 && str2 != null && str3 != null) {
                synchronized (OXD.A00) {
                    if (!AbstractC27628Dw9.A1J(str3)) {
                        LinkedHashMap linkedHashMap = OXD.A02;
                        Object obj = linkedHashMap.get(str2);
                        if (obj == null) {
                            obj = new OH4();
                            linkedHashMap.put(str2, obj);
                        }
                        OXD.A00(str3, ((OH4) obj).A08, 256);
                    }
                }
            }
            if (aqf.A02) {
                if ((abstractC51797Pls instanceof C135306qs) && (c135306qs = (C135306qs) abstractC51797Pls) != null) {
                    OW9 ow9 = OW9.A00;
                    CharSequence charSequence = c135306qs.A02;
                    if (charSequence != null) {
                        boolean A1J = AbstractC27628Dw9.A1J(charSequence);
                        z = false;
                    }
                    z = true;
                    str = ow9.A01(interfaceC80773c9o, !z, AnonymousClass002.A10(c135306qs.A01), C49718Ooz.A00(c135306qs.A02));
                    String str4 = c135306qs.A0A;
                    if (str != null && str2 != null && str4 != null) {
                        OXD oxd = OXD.A00;
                        synchronized (oxd) {
                            if (!AbstractC27628Dw9.A1J(str4) && !AbstractC27628Dw9.A1J(str) && !str4.equals(str)) {
                                LinkedHashMap linkedHashMap2 = OXD.A02;
                                Object obj2 = linkedHashMap2.get(str2);
                                if (obj2 == null) {
                                    obj2 = new OH4();
                                    linkedHashMap2.put(str2, obj2);
                                }
                                OH4 oh4 = (OH4) obj2;
                                HashMap hashMap = oh4.A00;
                                if (!hashMap.containsKey(str4)) {
                                    LinkedHashMap linkedHashMap3 = oh4.A02;
                                    ((List) C5NC.A0a(str, linkedHashMap3)).add(str4);
                                    hashMap.put(str4, str);
                                    if (oh4.A05.contains(str)) {
                                        OXD.A00(str4, oh4.A09, 64);
                                    }
                                    if (linkedHashMap3.size() > 64) {
                                        Iterator A17 = AnonymousClass001.A17(linkedHashMap3);
                                        Object value = ((Map.Entry) AbstractC213619x.A0U(A17)).getValue();
                                        C65054Vlt.A0r(value);
                                        A17.remove();
                                        Iterator it = ((List) value).iterator();
                                        while (it.hasNext()) {
                                            hashMap.remove(AnonymousClass001.A0p(it));
                                        }
                                    }
                                }
                            }
                        }
                        String str5 = c49718Ooz.A00;
                        if (str5 != null) {
                            oxd.A07(str2, str5, str);
                        }
                    }
                }
                return new AiBotInterjectionMetadata(str);
            }
        }
        return null;
    }
}

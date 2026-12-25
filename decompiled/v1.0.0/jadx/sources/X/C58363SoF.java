package X;

import com.facebook.messaging.montage.forked.viewer.model.StoryCardTextModel;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.SoF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58363SoF {
    public static final C58363SoF A00 = new C58363SoF();

    public static final Integer A00(InterfaceC64571Vdv interfaceC64571Vdv) {
        C81787cS7 CSR = interfaceC64571Vdv.CSR();
        if (interfaceC64571Vdv.CKg() != null) {
            return C0PC.A0u;
        }
        StoryCardTextModel Deg = interfaceC64571Vdv.Deg();
        if (Deg == null || !Deg.A04) {
            StoryCardTextModel Deg2 = interfaceC64571Vdv.Deg();
            if (Deg2 != null && Deg2.A00 != null) {
                return C0PC.A0Y;
            }
            if (CSR != null) {
                String str = CSR.A08;
                if (str != null && str.length() != 0) {
                    return C0PC.A01;
                }
                String str2 = CSR.A03;
                if (str2 != null && str2.length() != 0) {
                    return C0PC.A15;
                }
                String str3 = CSR.A04;
                if (str3 == null || str3.length() == 0) {
                    throw AnonymousClass001.A0R("Can't find media type");
                }
                return C0PC.A00;
            }
        }
        return C0PC.A0N;
    }

    public static final boolean A01(InterfaceC64571Vdv interfaceC64571Vdv) {
        C3I9 c3i9 = (C3I9) ((C81786cS6) interfaceC64571Vdv).A06.get();
        if (c3i9 != null) {
            ImmutableList cachedTreeList = c3i9.getCachedTreeList(-738997328, C1226665u.class, 906223158);
            if (!(cachedTreeList instanceof Collection) || !cachedTreeList.isEmpty()) {
                Iterator<E> it = cachedTreeList.iterator();
                while (it.hasNext()) {
                    C3I9 c3i92 = (C3I9) it.next();
                    if (c3i92.getCachedNullableTree(-880905839, C1226665u.class, 37170545) != null && c3i92.A0N().contains(EnumC136336sl.A04)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean A02(InterfaceC64571Vdv interfaceC64571Vdv) {
        StoryCardTextModel Deg;
        StoryCardTextModel Deg2;
        String str;
        if (interfaceC64571Vdv != null) {
            C81787cS7 CSR = interfaceC64571Vdv.CSR();
            if (interfaceC64571Vdv.CKg() == null && ((CSR == null || (str = CSR.A08) == null || str.length() == 0) && (((Deg = interfaceC64571Vdv.Deg()) == null || !Deg.A04) && (((Deg2 = interfaceC64571Vdv.Deg()) == null || Deg2.A00 == null) && !A01(interfaceC64571Vdv) && CSR != null)))) {
                return true;
            }
        }
        return false;
    }
}

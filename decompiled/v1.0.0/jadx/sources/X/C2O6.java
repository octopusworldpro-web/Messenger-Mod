package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.2O6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2O6 {
    public final C2O7 A00 = new C2O7();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004a, code lost:
    
        if (r1 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        r1 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0070, code lost:
    
        if (r1 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b3, code lost:
    
        if (r1 == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b5, code lost:
    
        r1 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00d7, code lost:
    
        if (r1 != false) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C70783hd A00(C43142Jz c43142Jz, C2O6 c2o6, C4Fh c4Fh, C58638Ssz c58638Ssz) {
        ImmutableList copyOf;
        Integer num;
        Integer num2;
        EnumC32465Gvh enumC32465Gvh = c58638Ssz.A00.type.sdkType;
        if (enumC32465Gvh != null && enumC32465Gvh != EnumC32465Gvh.A05) {
            C0T4 c0t4 = c58638Ssz.A02;
            if (!((List) c0t4.getValue()).isEmpty() || !((List) c58638Ssz.A01.getValue()).isEmpty()) {
                Iterator it = ((List) c0t4.getValue()).iterator();
                while (true) {
                    if (it.hasNext()) {
                        XCZ xcz = (XCZ) it.next();
                        boolean z = c2o6.A00.A00(c43142Jz, c4Fh, xcz).A02;
                        if (enumC32465Gvh != EnumC32465Gvh.A02) {
                            if (enumC32465Gvh == EnumC32465Gvh.A04) {
                                if (z) {
                                    num2 = C0PC.A00;
                                }
                            } else if (enumC32465Gvh == EnumC32465Gvh.A03) {
                            }
                            num2 = C0PC.A0C;
                        }
                        if (num2 != C0PC.A0C) {
                            int intValue = num2.intValue();
                            if (intValue != 0) {
                                if (intValue != 1) {
                                    throw AnonymousClass001.A0R("No boolean equivalent for UNSET");
                                }
                                return new C70783hd(null, ImmutableList.of((Object) xcz), false);
                            }
                        }
                    } else {
                        ArrayList arrayList = new ArrayList();
                        Iterator it2 = ((List) c58638Ssz.A01.getValue()).iterator();
                        while (it2.hasNext()) {
                            C70783hd A00 = A00(c43142Jz, c2o6, c4Fh, (C58638Ssz) it2.next());
                            EnumC32465Gvh enumC32465Gvh2 = EnumC32465Gvh.A04;
                            if (enumC32465Gvh == enumC32465Gvh2 && !A00.A02) {
                                arrayList.add(A00);
                            }
                            boolean z2 = A00.A02;
                            if (enumC32465Gvh != EnumC32465Gvh.A02) {
                                if (enumC32465Gvh == enumC32465Gvh2) {
                                    if (z2) {
                                        num = C0PC.A00;
                                    }
                                } else if (enumC32465Gvh == EnumC32465Gvh.A03) {
                                }
                                num = C0PC.A0C;
                            }
                            if (num != C0PC.A0C) {
                                int intValue2 = num.intValue();
                                if (intValue2 != 0) {
                                    if (intValue2 != 1) {
                                        throw AnonymousClass001.A0R("No boolean equivalent for UNSET");
                                    }
                                    copyOf = A00.A01;
                                    return new C70783hd(null, copyOf, false);
                                }
                            }
                        }
                        int ordinal = enumC32465Gvh.ordinal();
                        if (ordinal == 1) {
                            if (AbstractC213519w.A13(c0t4).isEmpty()) {
                                ImmutableList.Builder builder = ImmutableList.builder();
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    ImmutableList immutableList = ((C70783hd) it3.next()).A01;
                                    if (immutableList != null) {
                                        builder.addAll(immutableList);
                                    }
                                }
                                copyOf = AbstractC61853Ay.A00(builder);
                            } else {
                                copyOf = ImmutableList.copyOf((Collection) c0t4.getValue());
                            }
                            return new C70783hd(null, copyOf, false);
                        }
                        if (ordinal != 2 && ordinal != 0 && ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                return new C70783hd(null, null, true);
            }
        }
        throw new C95484or();
    }

    public final LinkedHashMap A01(C43142Jz c43142Jz, C4Fh c4Fh, C58638Ssz c58638Ssz) {
        C65054Vlt.A0v(c58638Ssz);
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (XCZ xcz : AbstractC213519w.A13(c58638Ssz.A02)) {
            AbstractC213619x.A1S(xcz, A11, this.A00.A00(c43142Jz, c4Fh, xcz).A02);
        }
        Iterator it = AbstractC213519w.A13(c58638Ssz.A01).iterator();
        while (it.hasNext()) {
            A11.putAll(A01(c43142Jz, c4Fh, (C58638Ssz) it.next()));
        }
        return A11;
    }
}

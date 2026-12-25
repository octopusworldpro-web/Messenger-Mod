package com.meta.hatch.onboarding;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C100114iJP;
import X.C100651iVF;
import X.C100680iVi;
import X.C100685iVn;
import X.C100701iW3;
import X.C107897kuD;
import X.C39341zz;
import X.C3B9;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C92418fbr;
import X.C92478fd8;
import X.EnumC23891Lj;
import X.InterfaceC32008GmS;
import X.InterfaceC50971PUj;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class HatchEntryContextTokenStore {
    public static final HatchEntryContextTokenStore A00 = new HatchEntryContextTokenStore();
    public static final InterfaceC50971PUj A01 = new C39341zz();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC32008GmS interfaceC32008GmS, HatchEntryContextTokenStore hatchEntryContextTokenStore, C4I3 c4i3) {
        C100701iW3 A012;
        EnumC23891Lj enumC23891Lj;
        int i;
        if (c4i3 instanceof C100701iW3) {
            A012 = (C100701iW3) c4i3;
            if (A012.$t == 41) {
                int i2 = A012.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A012.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A012.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A012.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A012.A01 = interfaceC32008GmS;
                        A012.A00 = 1;
                        if (interfaceC32008GmS.G4i("entry_context_token", A012) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            interfaceC32008GmS = (InterfaceC32008GmS) A012.A01;
                            AnonymousClass054.A01(obj);
                            C100701iW3.A04(A012, 3);
                            if (interfaceC32008GmS.G4i("entry_context_token_attempts", A012) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        interfaceC32008GmS = (InterfaceC32008GmS) A012.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A012.A01 = interfaceC32008GmS;
                    A012.A00 = 2;
                    if (interfaceC32008GmS.G4i("entry_context_token_captured_at_ms", A012) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C100701iW3.A04(A012, 3);
                    if (interfaceC32008GmS.G4i("entry_context_token_attempts", A012) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A012 = C100701iW3.A01(hatchEntryContextTokenStore, c4i3, 41);
        Object obj2 = A012.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A012.A00;
        if (i != 0) {
        }
        A012.A01 = interfaceC32008GmS;
        A012.A00 = 2;
        if (interfaceC32008GmS.G4i("entry_context_token_captured_at_ms", A012) == enumC23891Lj) {
        }
        C100701iW3.A04(A012, 3);
        if (interfaceC32008GmS.G4i("entry_context_token_attempts", A012) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC32008GmS interfaceC32008GmS, HatchEntryContextTokenStore hatchEntryContextTokenStore, C4I3 c4i3, long j) {
        C100680iVi c100680iVi;
        int i;
        String str;
        Iterator it;
        if (c4i3 instanceof C100680iVi) {
            c100680iVi = (C100680iVi) c4i3;
            if (c100680iVi.$t == 6) {
                int i2 = c100680iVi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100680iVi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100680iVi.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c100680iVi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c100680iVi.A02 = null;
                        c100680iVi.A01 = j;
                        c100680iVi.A00 = 1;
                        obj = interfaceC32008GmS.G0D("entry_context_token_settled", c100680iVi);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j = c100680iVi.A01;
                        AnonymousClass054.A01(obj);
                    }
                    str = (String) obj;
                    if (str == null) {
                        str = "";
                    }
                    List A1C = AbstractC27628Dw9.A1C(str, new char[1], 44);
                    ArrayList A11 = AnonymousClass001.A11();
                    it = A1C.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        String A0x = AbstractC27628Dw9.A0x(A0p, A0p, ':');
                        Long A1f = AbstractC71823YpB.A1f(AbstractC27628Dw9.A0v(A0p, "", ':'));
                        if (A1f != null) {
                            long longValue = A1f.longValue();
                            C02460Cn A002 = C02460Cn.A00(A0x, C5N9.A0m(longValue));
                            if (A0x.length() > 0 && j - longValue <= 604800000) {
                                A11.add(A002);
                            }
                        }
                    }
                    return AbstractC45141MnL.A0E(A11);
                }
            }
        }
        c100680iVi = new C100680iVi(hatchEntryContextTokenStore, c4i3, 6);
        Object obj3 = c100680iVi.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c100680iVi.A00;
        if (i != 0) {
        }
        str = (String) obj3;
        if (str == null) {
        }
        List A1C2 = AbstractC27628Dw9.A1C(str, new char[1], 44);
        ArrayList A112 = AnonymousClass001.A11();
        it = A1C2.iterator();
        while (it.hasNext()) {
        }
        return AbstractC45141MnL.A0E(A112);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100685iVn) r14).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c4 A[Catch: all -> 0x00f7, TryCatch #1 {all -> 0x00f7, blocks: (B:21:0x00ec, B:22:0x00ef, B:26:0x00ad, B:27:0x00b0, B:29:0x00b4, B:31:0x00ba, B:32:0x00c0, B:34:0x00c4, B:37:0x00d7, B:42:0x008f, B:43:0x0092, B:45:0x0098, B:48:0x009e), top: B:10:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d7 A[Catch: all -> 0x00f7, TryCatch #1 {all -> 0x00f7, blocks: (B:21:0x00ec, B:22:0x00ef, B:26:0x00ad, B:27:0x00b0, B:29:0x00b4, B:31:0x00ba, B:32:0x00c0, B:34:0x00c4, B:37:0x00d7, B:42:0x008f, B:43:0x0092, B:45:0x0098, B:48:0x009e), top: B:10:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0098 A[Catch: all -> 0x00f7, TRY_LEAVE, TryCatch #1 {all -> 0x00f7, blocks: (B:21:0x00ec, B:22:0x00ef, B:26:0x00ad, B:27:0x00b0, B:29:0x00b4, B:31:0x00ba, B:32:0x00c0, B:34:0x00c4, B:37:0x00d7, B:42:0x008f, B:43:0x0092, B:45:0x0098, B:48:0x009e), top: B:10:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009e A[Catch: all -> 0x00f7, TRY_ENTER, TryCatch #1 {all -> 0x00f7, blocks: (B:21:0x00ec, B:22:0x00ef, B:26:0x00ad, B:27:0x00b0, B:29:0x00b4, B:31:0x00ba, B:32:0x00c0, B:34:0x00c4, B:37:0x00d7, B:42:0x008f, B:43:0x0092, B:45:0x0098, B:48:0x009e), top: B:10:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x006a  */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(InterfaceC32008GmS interfaceC32008GmS, String str, C4I3 c4i3) {
        C100685iVn c100685iVn;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r2;
        String str2;
        String str3;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        int intValue;
        Integer A1d;
        InterfaceC50971PUj interfaceC50971PUj3;
        boolean z = c4i3 instanceof C100685iVn;
        try {
            try {
                if (z) {
                    c100685iVn = (C100685iVn) c4i3;
                    int i = c100685iVn.A01;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        c100685iVn.A01 = i - Integer.MIN_VALUE;
                        obj = c100685iVn.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        r2 = c100685iVn.A01;
                        if (r2 != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj4 = A01;
                            c100685iVn.A02 = interfaceC32008GmS;
                            c100685iVn.A03 = str;
                            c100685iVn.A04 = interfaceC50971PUj4;
                            c100685iVn.A01 = 1;
                            Object Efz = interfaceC50971PUj4.Efz(c100685iVn);
                            r2 = interfaceC50971PUj4;
                            str2 = str;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r2 != 1) {
                                if (r2 == 2) {
                                    InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) c100685iVn.A04;
                                    ?? r13 = c100685iVn.A03;
                                    interfaceC32008GmS = (InterfaceC32008GmS) c100685iVn.A02;
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj = interfaceC50971PUj5;
                                    str3 = r13;
                                    if (!C65054Vlt.areEqual(obj, str3)) {
                                        Unit unit = Unit.INSTANCE;
                                        interfaceC50971PUj.GkH(null);
                                        return unit;
                                    }
                                    c100685iVn.A02 = interfaceC32008GmS;
                                    c100685iVn.A03 = null;
                                    c100685iVn.A04 = interfaceC50971PUj;
                                    c100685iVn.A01 = 3;
                                    obj = interfaceC32008GmS.G0D("entry_context_token_attempts", c100685iVn);
                                    interfaceC50971PUj2 = interfaceC50971PUj;
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    String str4 = (String) obj;
                                    intValue = ((str4 != null || (A1d = AbstractC71823YpB.A1d(str4)) == null) ? 0 : A1d.intValue()) + 1;
                                    if (intValue < 3) {
                                    }
                                    Unit unit2 = Unit.INSTANCE;
                                    interfaceC50971PUj3.GkH(null);
                                    return unit2;
                                }
                                if (r2 != 3) {
                                    if (r2 != 4 && r2 != 5) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    InterfaceC50971PUj interfaceC50971PUj6 = (InterfaceC50971PUj) c100685iVn.A04;
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj3 = interfaceC50971PUj6;
                                    Unit unit22 = Unit.INSTANCE;
                                    interfaceC50971PUj3.GkH(null);
                                    return unit22;
                                }
                                InterfaceC50971PUj interfaceC50971PUj7 = (InterfaceC50971PUj) c100685iVn.A04;
                                interfaceC32008GmS = (InterfaceC32008GmS) c100685iVn.A02;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj2 = interfaceC50971PUj7;
                                String str42 = (String) obj;
                                intValue = ((str42 != null || (A1d = AbstractC71823YpB.A1d(str42)) == null) ? 0 : A1d.intValue()) + 1;
                                if (intValue < 3) {
                                    HatchEntryContextTokenStore hatchEntryContextTokenStore = A00;
                                    c100685iVn.A02 = null;
                                    c100685iVn.A03 = null;
                                    c100685iVn.A04 = interfaceC50971PUj2;
                                    c100685iVn.A00 = intValue;
                                    c100685iVn.A01 = 4;
                                    interfaceC50971PUj3 = interfaceC50971PUj2;
                                    if (A00(interfaceC32008GmS, hatchEntryContextTokenStore, c100685iVn) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } else {
                                    String valueOf = String.valueOf(intValue);
                                    c100685iVn.A02 = null;
                                    c100685iVn.A03 = null;
                                    c100685iVn.A04 = interfaceC50971PUj2;
                                    c100685iVn.A00 = intValue;
                                    c100685iVn.A01 = 5;
                                    interfaceC50971PUj3 = interfaceC50971PUj2;
                                    if (interfaceC32008GmS.Gqn("entry_context_token_attempts", valueOf, c100685iVn) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                Unit unit222 = Unit.INSTANCE;
                                interfaceC50971PUj3.GkH(null);
                                return unit222;
                            }
                            InterfaceC50971PUj interfaceC50971PUj8 = (InterfaceC50971PUj) c100685iVn.A04;
                            ?? r132 = c100685iVn.A03;
                            interfaceC32008GmS = (InterfaceC32008GmS) c100685iVn.A02;
                            AnonymousClass054.A01(obj);
                            r2 = interfaceC50971PUj8;
                            str2 = r132;
                        }
                        c100685iVn.A02 = interfaceC32008GmS;
                        c100685iVn.A03 = str2;
                        c100685iVn.A04 = r2;
                        c100685iVn.A01 = 2;
                        obj = interfaceC32008GmS.G0D("entry_context_token", c100685iVn);
                        interfaceC50971PUj = r2;
                        str3 = str2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (!C65054Vlt.areEqual(obj, str3)) {
                        }
                    }
                }
                c100685iVn.A02 = interfaceC32008GmS;
                c100685iVn.A03 = str2;
                c100685iVn.A04 = r2;
                c100685iVn.A01 = 2;
                obj = interfaceC32008GmS.G0D("entry_context_token", c100685iVn);
                interfaceC50971PUj = r2;
                str3 = str2;
                if (obj == enumC23891Lj) {
                }
                if (!C65054Vlt.areEqual(obj, str3)) {
                }
            } catch (Throwable th) {
                th = th;
                r2.GkH(null);
                throw th;
            }
            if (r2 != 0) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        c100685iVn = new C100685iVn(this, c4i3, 1);
        obj = c100685iVn.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        r2 = c100685iVn.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100651iVF) r13).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b8 A[Catch: all -> 0x0149, TryCatch #1 {all -> 0x0149, blocks: (B:31:0x00e1, B:32:0x00e4, B:37:0x00cb, B:38:0x00ce, B:42:0x00af, B:43:0x00b2, B:45:0x00b8, B:49:0x009c), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0086  */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v19, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(InterfaceC32008GmS interfaceC32008GmS, String str, C4I3 c4i3, long j) {
        C100651iVF c100651iVF;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r4;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        InterfaceC50971PUj interfaceC50971PUj3;
        String A0r;
        boolean z = c4i3 instanceof C100651iVF;
        try {
            if (z) {
                c100651iVF = (C100651iVF) c4i3;
                int i = c100651iVF.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c100651iVF.A00 = i - Integer.MIN_VALUE;
                    obj = c100651iVF.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    r4 = c100651iVF.A00;
                    if (r4 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj4 = A01;
                        c100651iVF.A02 = interfaceC32008GmS;
                        c100651iVF.A03 = str;
                        c100651iVF.A04 = interfaceC50971PUj4;
                        c100651iVF.A01 = j;
                        c100651iVF.A00 = 1;
                        Object Efz = interfaceC50971PUj4.Efz(c100651iVF);
                        interfaceC50971PUj = interfaceC50971PUj4;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r4 != 1) {
                            if (r4 == 2) {
                                j = c100651iVF.A01;
                                InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) c100651iVF.A04;
                                str = (String) c100651iVF.A03;
                                interfaceC32008GmS = (InterfaceC32008GmS) c100651iVF.A02;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj2 = interfaceC50971PUj5;
                                interfaceC50971PUj3 = interfaceC50971PUj2;
                                if (C65054Vlt.areEqual(obj, str)) {
                                    HatchEntryContextTokenStore hatchEntryContextTokenStore = A00;
                                    c100651iVF.A02 = interfaceC32008GmS;
                                    c100651iVF.A03 = str;
                                    c100651iVF.A04 = interfaceC50971PUj2;
                                    c100651iVF.A01 = j;
                                    c100651iVF.A00 = 3;
                                    interfaceC50971PUj3 = interfaceC50971PUj2;
                                    if (A00(interfaceC32008GmS, hatchEntryContextTokenStore, c100651iVF) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                HatchEntryContextTokenStore hatchEntryContextTokenStore2 = A00;
                                c100651iVF.A02 = interfaceC32008GmS;
                                c100651iVF.A03 = str;
                                c100651iVF.A04 = interfaceC50971PUj3;
                                c100651iVF.A01 = j;
                                c100651iVF.A00 = 4;
                                obj = A01(interfaceC32008GmS, hatchEntryContextTokenStore2, c100651iVF, j);
                                r4 = interfaceC50971PUj3;
                                if (obj == enumC23891Lj) {
                                }
                                byte[] A1Z = AbstractC166128Os.A1Z(str);
                                C65054Vlt.A0r(A1Z);
                                Map A0H = AbstractC45141MnL.A0H(AbstractC27621Dw1.A0Z(A1Z, 49), (Map) obj);
                                byte[] A1Z2 = AbstractC166128Os.A1Z(str);
                                C65054Vlt.A0r(A1Z2);
                                A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(C100114iJP.A00(AbstractC27621Dw1.A0c(AbstractC27621Dw1.A0Z(A1Z2, 49), C5N9.A0m(j), A0H).entrySet(), 48), 20), new C92418fbr(66));
                                c100651iVF.A02 = null;
                                c100651iVF.A03 = null;
                                c100651iVF.A04 = r4;
                                c100651iVF.A05 = null;
                                c100651iVF.A01 = j;
                                c100651iVF.A00 = 5;
                                r4 = r4;
                                if (interfaceC32008GmS.Gqn("entry_context_token_settled", A0r, c100651iVF) == enumC23891Lj) {
                                }
                                Unit unit = Unit.INSTANCE;
                                r4.GkH(null);
                                return unit;
                            }
                            if (r4 == 3) {
                                j = c100651iVF.A01;
                                InterfaceC50971PUj interfaceC50971PUj6 = (InterfaceC50971PUj) c100651iVF.A04;
                                str = (String) c100651iVF.A03;
                                interfaceC32008GmS = (InterfaceC32008GmS) c100651iVF.A02;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj3 = interfaceC50971PUj6;
                                HatchEntryContextTokenStore hatchEntryContextTokenStore22 = A00;
                                c100651iVF.A02 = interfaceC32008GmS;
                                c100651iVF.A03 = str;
                                c100651iVF.A04 = interfaceC50971PUj3;
                                c100651iVF.A01 = j;
                                c100651iVF.A00 = 4;
                                obj = A01(interfaceC32008GmS, hatchEntryContextTokenStore22, c100651iVF, j);
                                r4 = interfaceC50971PUj3;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                byte[] A1Z3 = AbstractC166128Os.A1Z(str);
                                C65054Vlt.A0r(A1Z3);
                                Map A0H2 = AbstractC45141MnL.A0H(AbstractC27621Dw1.A0Z(A1Z3, 49), (Map) obj);
                                byte[] A1Z22 = AbstractC166128Os.A1Z(str);
                                C65054Vlt.A0r(A1Z22);
                                A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(C100114iJP.A00(AbstractC27621Dw1.A0c(AbstractC27621Dw1.A0Z(A1Z22, 49), C5N9.A0m(j), A0H2).entrySet(), 48), 20), new C92418fbr(66));
                                c100651iVF.A02 = null;
                                c100651iVF.A03 = null;
                                c100651iVF.A04 = r4;
                                c100651iVF.A05 = null;
                                c100651iVF.A01 = j;
                                c100651iVF.A00 = 5;
                                r4 = r4;
                                if (interfaceC32008GmS.Gqn("entry_context_token_settled", A0r, c100651iVF) == enumC23891Lj) {
                                }
                                Unit unit2 = Unit.INSTANCE;
                                r4.GkH(null);
                                return unit2;
                            }
                            if (r4 != 4) {
                                if (r4 != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                r4 = (InterfaceC50971PUj) c100651iVF.A04;
                                try {
                                    AnonymousClass054.A01(obj);
                                    r4 = r4;
                                    Unit unit22 = Unit.INSTANCE;
                                    r4.GkH(null);
                                    return unit22;
                                } catch (Throwable th) {
                                    th = th;
                                    r4.GkH(null);
                                    throw th;
                                }
                            }
                            j = c100651iVF.A01;
                            InterfaceC50971PUj interfaceC50971PUj7 = (InterfaceC50971PUj) c100651iVF.A04;
                            str = (String) c100651iVF.A03;
                            interfaceC32008GmS = (InterfaceC32008GmS) c100651iVF.A02;
                            AnonymousClass054.A01(obj);
                            r4 = interfaceC50971PUj7;
                            byte[] A1Z32 = AbstractC166128Os.A1Z(str);
                            C65054Vlt.A0r(A1Z32);
                            Map A0H22 = AbstractC45141MnL.A0H(AbstractC27621Dw1.A0Z(A1Z32, 49), (Map) obj);
                            byte[] A1Z222 = AbstractC166128Os.A1Z(str);
                            C65054Vlt.A0r(A1Z222);
                            A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(C100114iJP.A00(AbstractC27621Dw1.A0c(AbstractC27621Dw1.A0Z(A1Z222, 49), C5N9.A0m(j), A0H22).entrySet(), 48), 20), new C92418fbr(66));
                            c100651iVF.A02 = null;
                            c100651iVF.A03 = null;
                            c100651iVF.A04 = r4;
                            c100651iVF.A05 = null;
                            c100651iVF.A01 = j;
                            c100651iVF.A00 = 5;
                            r4 = r4;
                            if (interfaceC32008GmS.Gqn("entry_context_token_settled", A0r, c100651iVF) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            Unit unit222 = Unit.INSTANCE;
                            r4.GkH(null);
                            return unit222;
                        }
                        j = c100651iVF.A01;
                        InterfaceC50971PUj interfaceC50971PUj8 = (InterfaceC50971PUj) c100651iVF.A04;
                        str = (String) c100651iVF.A03;
                        interfaceC32008GmS = (InterfaceC32008GmS) c100651iVF.A02;
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = interfaceC50971PUj8;
                    }
                    c100651iVF.A02 = interfaceC32008GmS;
                    c100651iVF.A03 = str;
                    c100651iVF.A04 = interfaceC50971PUj;
                    c100651iVF.A01 = j;
                    c100651iVF.A00 = 2;
                    obj = interfaceC32008GmS.G0D("entry_context_token", c100651iVF);
                    interfaceC50971PUj2 = interfaceC50971PUj;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC50971PUj3 = interfaceC50971PUj2;
                    if (C65054Vlt.areEqual(obj, str)) {
                    }
                    HatchEntryContextTokenStore hatchEntryContextTokenStore222 = A00;
                    c100651iVF.A02 = interfaceC32008GmS;
                    c100651iVF.A03 = str;
                    c100651iVF.A04 = interfaceC50971PUj3;
                    c100651iVF.A01 = j;
                    c100651iVF.A00 = 4;
                    obj = A01(interfaceC32008GmS, hatchEntryContextTokenStore222, c100651iVF, j);
                    r4 = interfaceC50971PUj3;
                    if (obj == enumC23891Lj) {
                    }
                    byte[] A1Z322 = AbstractC166128Os.A1Z(str);
                    C65054Vlt.A0r(A1Z322);
                    Map A0H222 = AbstractC45141MnL.A0H(AbstractC27621Dw1.A0Z(A1Z322, 49), (Map) obj);
                    byte[] A1Z2222 = AbstractC166128Os.A1Z(str);
                    C65054Vlt.A0r(A1Z2222);
                    A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(C100114iJP.A00(AbstractC27621Dw1.A0c(AbstractC27621Dw1.A0Z(A1Z2222, 49), C5N9.A0m(j), A0H222).entrySet(), 48), 20), new C92418fbr(66));
                    c100651iVF.A02 = null;
                    c100651iVF.A03 = null;
                    c100651iVF.A04 = r4;
                    c100651iVF.A05 = null;
                    c100651iVF.A01 = j;
                    c100651iVF.A00 = 5;
                    r4 = r4;
                    if (interfaceC32008GmS.Gqn("entry_context_token_settled", A0r, c100651iVF) == enumC23891Lj) {
                    }
                    Unit unit2222 = Unit.INSTANCE;
                    r4.GkH(null);
                    return unit2222;
                }
            }
            if (r4 != 0) {
            }
            c100651iVF.A02 = interfaceC32008GmS;
            c100651iVF.A03 = str;
            c100651iVF.A04 = interfaceC50971PUj;
            c100651iVF.A01 = j;
            c100651iVF.A00 = 2;
            obj = interfaceC32008GmS.G0D("entry_context_token", c100651iVF);
            interfaceC50971PUj2 = interfaceC50971PUj;
            if (obj == enumC23891Lj) {
            }
            interfaceC50971PUj3 = interfaceC50971PUj2;
            if (C65054Vlt.areEqual(obj, str)) {
            }
            HatchEntryContextTokenStore hatchEntryContextTokenStore2222 = A00;
            c100651iVF.A02 = interfaceC32008GmS;
            c100651iVF.A03 = str;
            c100651iVF.A04 = interfaceC50971PUj3;
            c100651iVF.A01 = j;
            c100651iVF.A00 = 4;
            obj = A01(interfaceC32008GmS, hatchEntryContextTokenStore2222, c100651iVF, j);
            r4 = interfaceC50971PUj3;
            if (obj == enumC23891Lj) {
            }
            byte[] A1Z3222 = AbstractC166128Os.A1Z(str);
            C65054Vlt.A0r(A1Z3222);
            Map A0H2222 = AbstractC45141MnL.A0H(AbstractC27621Dw1.A0Z(A1Z3222, 49), (Map) obj);
            byte[] A1Z22222 = AbstractC166128Os.A1Z(str);
            C65054Vlt.A0r(A1Z22222);
            A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(C100114iJP.A00(AbstractC27621Dw1.A0c(AbstractC27621Dw1.A0Z(A1Z22222, 49), C5N9.A0m(j), A0H2222).entrySet(), 48), 20), new C92418fbr(66));
            c100651iVF.A02 = null;
            c100651iVF.A03 = null;
            c100651iVF.A04 = r4;
            c100651iVF.A05 = null;
            c100651iVF.A01 = j;
            c100651iVF.A00 = 5;
            r4 = r4;
            if (interfaceC32008GmS.Gqn("entry_context_token_settled", A0r, c100651iVF) == enumC23891Lj) {
            }
            Unit unit22222 = Unit.INSTANCE;
            r4.GkH(null);
            return unit22222;
        } catch (Throwable th2) {
            th = th2;
        }
        c100651iVF = new C100651iVF(this, c4i3, 2);
        obj = c100651iVF.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        r4 = c100651iVF.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C92478fd8) r12).$t != 9) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0150 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x013a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0109 A[Catch: all -> 0x0155, TRY_LEAVE, TryCatch #2 {all -> 0x0155, blocks: (B:27:0x013b, B:32:0x0123, B:36:0x00ed, B:37:0x00f0, B:39:0x0109, B:42:0x0111, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00d9), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0111 A[Catch: all -> 0x0155, TRY_ENTER, TryCatch #2 {all -> 0x0155, blocks: (B:27:0x013b, B:32:0x0123, B:36:0x00ed, B:37:0x00f0, B:39:0x0109, B:42:0x0111, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00d9), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d4 A[Catch: all -> 0x0155, TryCatch #2 {all -> 0x0155, blocks: (B:27:0x013b, B:32:0x0123, B:36:0x00ed, B:37:0x00f0, B:39:0x0109, B:42:0x0111, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00d9), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d9 A[Catch: all -> 0x0155, TryCatch #2 {all -> 0x0155, blocks: (B:27:0x013b, B:32:0x0123, B:36:0x00ed, B:37:0x00f0, B:39:0x0109, B:42:0x0111, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00d9), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ca A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0094  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v21, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(InterfaceC32008GmS interfaceC32008GmS, String str, C4I3 c4i3, long j) {
        C92478fd8 c92478fd8;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z;
        InterfaceC50971PUj interfaceC50971PUj2;
        InterfaceC50971PUj interfaceC50971PUj3;
        Set keySet;
        byte[] A1Z;
        InterfaceC50971PUj interfaceC50971PUj4;
        String valueOf;
        InterfaceC50971PUj interfaceC50971PUj5;
        InterfaceC50971PUj interfaceC50971PUj6;
        ?? r3 = 9;
        r3 = 9;
        boolean z2 = c4i3 instanceof C92478fd8;
        try {
            try {
                if (z2) {
                    c92478fd8 = (C92478fd8) c4i3;
                    int i = c92478fd8.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        c92478fd8.A00 = i - Integer.MIN_VALUE;
                        Object obj = c92478fd8.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        boolean z3 = true;
                        switch (c92478fd8.A00) {
                            case 0:
                                AnonymousClass054.A01(obj);
                                if (AbstractC27628Dw9.A1J(str) || AbstractC27617Dvx.A1b(str).length > 4096) {
                                    z3 = false;
                                    return Boolean.valueOf(z3);
                                }
                                InterfaceC50971PUj interfaceC50971PUj7 = A01;
                                c92478fd8.A02 = interfaceC32008GmS;
                                c92478fd8.A03 = str;
                                c92478fd8.A04 = interfaceC50971PUj7;
                                c92478fd8.A01 = j;
                                c92478fd8.A00 = 1;
                                Object Efz = interfaceC50971PUj7.Efz(c92478fd8);
                                r3 = interfaceC50971PUj7;
                                if (Efz == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                try {
                                    c92478fd8.A02 = interfaceC32008GmS;
                                    c92478fd8.A03 = str;
                                    c92478fd8.A04 = r3;
                                    c92478fd8.A01 = j;
                                    c92478fd8.A00 = 2;
                                    obj = interfaceC32008GmS.G0D("entry_context_token", c92478fd8);
                                    interfaceC50971PUj = r3;
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    if (C65054Vlt.areEqual(obj, str)) {
                                        z = true;
                                        interfaceC50971PUj2 = interfaceC50971PUj;
                                        interfaceC50971PUj2.GkH(null);
                                        return z;
                                    }
                                    HatchEntryContextTokenStore hatchEntryContextTokenStore = A00;
                                    c92478fd8.A02 = interfaceC32008GmS;
                                    c92478fd8.A03 = str;
                                    c92478fd8.A04 = interfaceC50971PUj;
                                    c92478fd8.A01 = j;
                                    c92478fd8.A00 = 3;
                                    obj = A01(interfaceC32008GmS, hatchEntryContextTokenStore, c92478fd8, j);
                                    interfaceC50971PUj3 = interfaceC50971PUj;
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    keySet = ((Map) obj).keySet();
                                    A1Z = AbstractC166128Os.A1Z(str);
                                    C65054Vlt.A0r(A1Z);
                                    if (!keySet.contains(AbstractC27621Dw1.A0Z(A1Z, 49))) {
                                        z = AnonymousClass001.A0L();
                                        interfaceC50971PUj2 = interfaceC50971PUj3;
                                        interfaceC50971PUj2.GkH(null);
                                        return z;
                                    }
                                    c92478fd8.A02 = interfaceC32008GmS;
                                    c92478fd8.A03 = null;
                                    c92478fd8.A04 = interfaceC50971PUj3;
                                    c92478fd8.A01 = j;
                                    c92478fd8.A00 = 4;
                                    interfaceC50971PUj4 = interfaceC50971PUj3;
                                    if (interfaceC32008GmS.Gqn("entry_context_token", str, c92478fd8) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    valueOf = String.valueOf(j);
                                    c92478fd8.A02 = interfaceC32008GmS;
                                    c92478fd8.A03 = null;
                                    c92478fd8.A04 = interfaceC50971PUj4;
                                    c92478fd8.A01 = j;
                                    c92478fd8.A00 = 5;
                                    interfaceC50971PUj5 = interfaceC50971PUj4;
                                    if (interfaceC32008GmS.Gqn("entry_context_token_captured_at_ms", valueOf, c92478fd8) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    c92478fd8.A02 = null;
                                    c92478fd8.A03 = null;
                                    c92478fd8.A04 = interfaceC50971PUj5;
                                    c92478fd8.A01 = j;
                                    c92478fd8.A00 = 6;
                                    interfaceC50971PUj6 = interfaceC50971PUj5;
                                    if (interfaceC32008GmS.Gqn("entry_context_token_attempts", "0", c92478fd8) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    interfaceC50971PUj6.GkH(null);
                                    return Boolean.valueOf(z3);
                                } catch (Throwable th) {
                                    th = th;
                                    r3.GkH(null);
                                    throw th;
                                }
                            case 1:
                                j = c92478fd8.A01;
                                InterfaceC50971PUj interfaceC50971PUj8 = (InterfaceC50971PUj) c92478fd8.A04;
                                str = (String) c92478fd8.A03;
                                interfaceC32008GmS = (InterfaceC32008GmS) c92478fd8.A02;
                                AnonymousClass054.A01(obj);
                                r3 = interfaceC50971PUj8;
                                c92478fd8.A02 = interfaceC32008GmS;
                                c92478fd8.A03 = str;
                                c92478fd8.A04 = r3;
                                c92478fd8.A01 = j;
                                c92478fd8.A00 = 2;
                                obj = interfaceC32008GmS.G0D("entry_context_token", c92478fd8);
                                interfaceC50971PUj = r3;
                                if (obj == enumC23891Lj) {
                                }
                                if (C65054Vlt.areEqual(obj, str)) {
                                }
                                break;
                            case 2:
                                j = c92478fd8.A01;
                                InterfaceC50971PUj interfaceC50971PUj9 = (InterfaceC50971PUj) c92478fd8.A04;
                                str = (String) c92478fd8.A03;
                                interfaceC32008GmS = (InterfaceC32008GmS) c92478fd8.A02;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj = interfaceC50971PUj9;
                                if (C65054Vlt.areEqual(obj, str)) {
                                }
                                break;
                            case 3:
                                j = c92478fd8.A01;
                                InterfaceC50971PUj interfaceC50971PUj10 = (InterfaceC50971PUj) c92478fd8.A04;
                                str = (String) c92478fd8.A03;
                                interfaceC32008GmS = (InterfaceC32008GmS) c92478fd8.A02;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj3 = interfaceC50971PUj10;
                                keySet = ((Map) obj).keySet();
                                A1Z = AbstractC166128Os.A1Z(str);
                                C65054Vlt.A0r(A1Z);
                                if (!keySet.contains(AbstractC27621Dw1.A0Z(A1Z, 49))) {
                                }
                                break;
                            case 4:
                                j = c92478fd8.A01;
                                InterfaceC50971PUj interfaceC50971PUj11 = (InterfaceC50971PUj) c92478fd8.A04;
                                interfaceC32008GmS = (InterfaceC32008GmS) c92478fd8.A02;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj4 = interfaceC50971PUj11;
                                valueOf = String.valueOf(j);
                                c92478fd8.A02 = interfaceC32008GmS;
                                c92478fd8.A03 = null;
                                c92478fd8.A04 = interfaceC50971PUj4;
                                c92478fd8.A01 = j;
                                c92478fd8.A00 = 5;
                                interfaceC50971PUj5 = interfaceC50971PUj4;
                                if (interfaceC32008GmS.Gqn("entry_context_token_captured_at_ms", valueOf, c92478fd8) == enumC23891Lj) {
                                }
                                c92478fd8.A02 = null;
                                c92478fd8.A03 = null;
                                c92478fd8.A04 = interfaceC50971PUj5;
                                c92478fd8.A01 = j;
                                c92478fd8.A00 = 6;
                                interfaceC50971PUj6 = interfaceC50971PUj5;
                                if (interfaceC32008GmS.Gqn("entry_context_token_attempts", "0", c92478fd8) == enumC23891Lj) {
                                }
                                interfaceC50971PUj6.GkH(null);
                                return Boolean.valueOf(z3);
                            case 5:
                                j = c92478fd8.A01;
                                InterfaceC50971PUj interfaceC50971PUj12 = (InterfaceC50971PUj) c92478fd8.A04;
                                interfaceC32008GmS = (InterfaceC32008GmS) c92478fd8.A02;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj5 = interfaceC50971PUj12;
                                c92478fd8.A02 = null;
                                c92478fd8.A03 = null;
                                c92478fd8.A04 = interfaceC50971PUj5;
                                c92478fd8.A01 = j;
                                c92478fd8.A00 = 6;
                                interfaceC50971PUj6 = interfaceC50971PUj5;
                                if (interfaceC32008GmS.Gqn("entry_context_token_attempts", "0", c92478fd8) == enumC23891Lj) {
                                }
                                interfaceC50971PUj6.GkH(null);
                                return Boolean.valueOf(z3);
                            case 6:
                                r3 = (InterfaceC50971PUj) c92478fd8.A04;
                                try {
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj6 = r3;
                                    interfaceC50971PUj6.GkH(null);
                                    return Boolean.valueOf(z3);
                                } catch (Throwable th2) {
                                    th = th2;
                                    r3.GkH(null);
                                    throw th;
                                }
                            default:
                                throw AbstractC213519w.A0f();
                        }
                    }
                }
                switch (c92478fd8.A00) {
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        c92478fd8 = new C92478fd8(this, c4i3, 9);
        Object obj2 = c92478fd8.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        boolean z32 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C107897kuD) r20).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x009e, code lost:
    
        if (r9.Efz(r14) == r13) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0109 A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:32:0x0105, B:34:0x0109, B:36:0x010f, B:39:0x0119, B:42:0x0124, B:50:0x00d9, B:51:0x00dc, B:53:0x00e0, B:55:0x00e6, B:56:0x00ea), top: B:49:0x00d9 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0119 A[Catch: all -> 0x0140, TryCatch #0 {all -> 0x0140, blocks: (B:32:0x0105, B:34:0x0109, B:36:0x010f, B:39:0x0119, B:42:0x0124, B:50:0x00d9, B:51:0x00dc, B:53:0x00e0, B:55:0x00e6, B:56:0x00ea), top: B:49:0x00d9 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b9 A[Catch: all -> 0x0146, TryCatch #1 {all -> 0x0146, blocks: (B:63:0x00b2, B:64:0x00b5, B:66:0x00b9, B:70:0x00c2), top: B:62:0x00b2 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(InterfaceC32008GmS interfaceC32008GmS, C4I3 c4i3, long j) {
        C107897kuD c107897kuD;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        String str;
        Object obj2;
        long longValue;
        long j2;
        Long A0O;
        int intValue;
        HatchEntryContextTokenStore hatchEntryContextTokenStore;
        Integer A1d;
        long j3 = j;
        InterfaceC32008GmS interfaceC32008GmS2 = interfaceC32008GmS;
        boolean z = c4i3 instanceof C107897kuD;
        try {
            if (z) {
                c107897kuD = (C107897kuD) c4i3;
                int i2 = c107897kuD.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107897kuD.A01 = i2 - Integer.MIN_VALUE;
                    obj = c107897kuD.A07;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107897kuD.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = A01;
                        c107897kuD.A04 = interfaceC32008GmS2;
                        c107897kuD.A05 = interfaceC50971PUj;
                        c107897kuD.A02 = j3;
                        c107897kuD.A01 = 1;
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                j3 = c107897kuD.A02;
                                interfaceC50971PUj = (InterfaceC50971PUj) c107897kuD.A05;
                                interfaceC32008GmS2 = (InterfaceC32008GmS) c107897kuD.A04;
                                try {
                                    AnonymousClass054.A01(obj);
                                    str = (String) obj;
                                    if (str != null) {
                                        if (str.length() <= 0) {
                                            str = null;
                                        }
                                        if (str != null) {
                                            c107897kuD.A04 = interfaceC32008GmS2;
                                            c107897kuD.A05 = interfaceC50971PUj;
                                            c107897kuD.A06 = str;
                                            c107897kuD.A02 = j3;
                                            c107897kuD.A01 = 3;
                                            Object G0D = interfaceC32008GmS2.G0D("entry_context_token_captured_at_ms", c107897kuD);
                                            if (G0D != enumC23891Lj) {
                                                obj2 = str;
                                                obj = G0D;
                                                String str2 = (String) obj;
                                                if (str2 != null) {
                                                }
                                                j2 = 0;
                                                c107897kuD.A04 = interfaceC32008GmS2;
                                                c107897kuD.A05 = interfaceC50971PUj;
                                                c107897kuD.A06 = obj2;
                                                c107897kuD.A02 = j3;
                                                c107897kuD.A03 = longValue;
                                                c107897kuD.A01 = 4;
                                                obj = interfaceC32008GmS2.G0D("entry_context_token_attempts", c107897kuD);
                                                if (obj == enumC23891Lj) {
                                                }
                                                String str3 = (String) obj;
                                                if (str3 != null) {
                                                }
                                                if (longValue > j2) {
                                                }
                                                hatchEntryContextTokenStore = A00;
                                                c107897kuD.A04 = null;
                                                c107897kuD.A05 = interfaceC50971PUj;
                                                c107897kuD.A06 = null;
                                                c107897kuD.A02 = j3;
                                                c107897kuD.A00 = intValue;
                                                c107897kuD.A03 = longValue;
                                                c107897kuD.A01 = 5;
                                                if (A00(interfaceC32008GmS2, hatchEntryContextTokenStore, c107897kuD) == enumC23891Lj) {
                                                }
                                                obj2 = null;
                                                interfaceC50971PUj.GkH(null);
                                                return obj2;
                                            }
                                            return enumC23891Lj;
                                        }
                                    }
                                    interfaceC50971PUj.GkH(null);
                                    return null;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            if (i == 3) {
                                j3 = c107897kuD.A02;
                                obj2 = c107897kuD.A06;
                                interfaceC50971PUj = (InterfaceC50971PUj) c107897kuD.A05;
                                interfaceC32008GmS2 = (InterfaceC32008GmS) c107897kuD.A04;
                                try {
                                    AnonymousClass054.A01(obj);
                                    String str22 = (String) obj;
                                    longValue = (str22 != null || (A0O = C3B9.A0O(str22)) == null) ? 0L : A0O.longValue();
                                    j2 = 0;
                                    c107897kuD.A04 = interfaceC32008GmS2;
                                    c107897kuD.A05 = interfaceC50971PUj;
                                    c107897kuD.A06 = obj2;
                                    c107897kuD.A02 = j3;
                                    c107897kuD.A03 = longValue;
                                    c107897kuD.A01 = 4;
                                    obj = interfaceC32008GmS2.G0D("entry_context_token_attempts", c107897kuD);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    String str32 = (String) obj;
                                    if (str32 != null) {
                                    }
                                    if (longValue > j2) {
                                    }
                                    hatchEntryContextTokenStore = A00;
                                    c107897kuD.A04 = null;
                                    c107897kuD.A05 = interfaceC50971PUj;
                                    c107897kuD.A06 = null;
                                    c107897kuD.A02 = j3;
                                    c107897kuD.A00 = intValue;
                                    c107897kuD.A03 = longValue;
                                    c107897kuD.A01 = 5;
                                    if (A00(interfaceC32008GmS2, hatchEntryContextTokenStore, c107897kuD) == enumC23891Lj) {
                                    }
                                    obj2 = null;
                                    interfaceC50971PUj.GkH(null);
                                    return obj2;
                                } catch (Throwable th2) {
                                    th = th2;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c107897kuD.A05;
                                try {
                                    AnonymousClass054.A01(obj);
                                    obj2 = null;
                                    interfaceC50971PUj.GkH(null);
                                    return obj2;
                                } catch (Throwable th3) {
                                    th = th3;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            longValue = c107897kuD.A03;
                            j3 = c107897kuD.A02;
                            obj2 = c107897kuD.A06;
                            interfaceC50971PUj = (InterfaceC50971PUj) c107897kuD.A05;
                            interfaceC32008GmS2 = (InterfaceC32008GmS) c107897kuD.A04;
                            AnonymousClass054.A01(obj);
                            j2 = 0;
                            String str322 = (String) obj;
                            intValue = (str322 != null || (A1d = AbstractC71823YpB.A1d(str322)) == null) ? 0 : A1d.intValue();
                            if (longValue > j2 || j3 - longValue > 604800000 || intValue >= 3) {
                                hatchEntryContextTokenStore = A00;
                                c107897kuD.A04 = null;
                                c107897kuD.A05 = interfaceC50971PUj;
                                c107897kuD.A06 = null;
                                c107897kuD.A02 = j3;
                                c107897kuD.A00 = intValue;
                                c107897kuD.A03 = longValue;
                                c107897kuD.A01 = 5;
                                if (A00(interfaceC32008GmS2, hatchEntryContextTokenStore, c107897kuD) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                obj2 = null;
                            }
                            interfaceC50971PUj.GkH(null);
                            return obj2;
                        }
                        j3 = c107897kuD.A02;
                        interfaceC50971PUj = (InterfaceC50971PUj) c107897kuD.A05;
                        interfaceC32008GmS2 = (InterfaceC32008GmS) c107897kuD.A04;
                        AnonymousClass054.A01(obj);
                    }
                    c107897kuD.A04 = interfaceC32008GmS2;
                    c107897kuD.A05 = interfaceC50971PUj;
                    c107897kuD.A02 = j3;
                    c107897kuD.A01 = 2;
                    obj = interfaceC32008GmS2.G0D("entry_context_token", c107897kuD);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    str = (String) obj;
                    if (str != null) {
                    }
                    interfaceC50971PUj.GkH(null);
                    return null;
                }
            }
            if (i != 0) {
            }
            c107897kuD.A04 = interfaceC32008GmS2;
            c107897kuD.A05 = interfaceC50971PUj;
            c107897kuD.A02 = j3;
            c107897kuD.A01 = 2;
            obj = interfaceC32008GmS2.G0D("entry_context_token", c107897kuD);
            if (obj == enumC23891Lj) {
            }
            str = (String) obj;
            if (str != null) {
            }
            interfaceC50971PUj.GkH(null);
            return null;
        } catch (Throwable th4) {
            th = th4;
        }
        c107897kuD = new C107897kuD(this, c4i3, 2);
        obj = c107897kuD.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107897kuD.A01;
    }
}

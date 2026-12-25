package com.facebook.hatch.host.credentials;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AbstractC45141MnL;
import X.AnonymousClass054;
import X.C102395j5S;
import X.C102429j61;
import X.C107920kua;
import X.C107928kui;
import X.C15700sj;
import X.C32194Gqc;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC32007GmR;
import X.InterfaceC50971PUj;
import X.JAi;
import X.JdI;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes17.dex */
public final class FbHatchVmCredentialStore implements InterfaceC32007GmR {
    public ConcurrentHashMap A00;
    public Function0 A01;
    public InterfaceC50971PUj A02;
    public JAi A03;
    public boolean A04;
    public boolean A05;
    public volatile boolean A06;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbHatchVmCredentialStore fbHatchVmCredentialStore, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        InterfaceC102348j4H jdI;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 1) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Map A0I = AbstractC45141MnL.A0I(fbHatchVmCredentialStore.A00);
                        if (A0I.isEmpty()) {
                            jdI = new C32194Gqc(18, null);
                            c107928kui.A01 = null;
                            c107928kui.A00 = 1;
                        } else if (!fbHatchVmCredentialStore.A04) {
                            jdI = new JdI((C4I3) null, A0I, 15);
                            c107928kui.A01 = null;
                            c107928kui.A00 = 2;
                        }
                        if (A02(fbHatchVmCredentialStore, c107928kui, jdI) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107928kui = new C107928kui(fbHatchVmCredentialStore, c4i3, 1);
        Object obj2 = c107928kui.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbHatchVmCredentialStore fbHatchVmCredentialStore, C4I3 c4i3) {
        C107920kua c107920kua;
        int i;
        Map map;
        if (c4i3 instanceof C107920kua) {
            c107920kua = (C107920kua) c4i3;
            if (c107920kua.$t == 0) {
                int i2 = c107920kua.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107920kua.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107920kua.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107920kua.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!fbHatchVmCredentialStore.A06) {
                            C32194Gqc c32194Gqc = new C32194Gqc(19, null);
                            c107920kua.A00 = 1;
                            obj = A02(fbHatchVmCredentialStore, c107920kua, c32194Gqc);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    map = (Map) obj;
                    if (map != null) {
                        fbHatchVmCredentialStore.A00.putAll(map);
                    }
                    fbHatchVmCredentialStore.A06 = true;
                    return Unit.INSTANCE;
                }
            }
        }
        c107920kua = new C107920kua(fbHatchVmCredentialStore, c4i3, 0);
        Object obj2 = c107920kua.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107920kua.A00;
        if (i != 0) {
        }
        map = (Map) obj2;
        if (map != null) {
        }
        fbHatchVmCredentialStore.A06 = true;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C102429j61) r8).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbHatchVmCredentialStore fbHatchVmCredentialStore, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C102429j61 c102429j61;
        int i;
        JAi jAi;
        boolean z = c4i3 instanceof C102429j61;
        try {
            if (z) {
                c102429j61 = (C102429j61) c4i3;
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    if (!fbHatchVmCredentialStore.A05) {
                        fbHatchVmCredentialStore.A05 = true;
                        try {
                            jAi = (JAi) fbHatchVmCredentialStore.A01.invoke();
                        } catch (Exception e) {
                            C15700sj.A0L("FbHatchVmCredentialStore", "vm_credentials: storage_unavailable %s", AbstractC27622Dw2.A1a(e));
                            jAi = null;
                        }
                        fbHatchVmCredentialStore.A03 = jAi;
                    }
                    Object obj3 = fbHatchVmCredentialStore.A03;
                    if (obj3 == null) {
                        return null;
                    }
                    C102429j61.A03(c102429j61, 1);
                    Object invoke = interfaceC102348j4H.invoke(obj3, c102429j61);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            C15700sj.A0L("FbHatchVmCredentialStore", "vm_credentials: storage_failed %s", AbstractC27622Dw2.A1a(e3));
            return null;
        }
        c102429j61 = new C102429j61(fbHatchVmCredentialStore, c4i3, 1);
        Object obj4 = c102429j61.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c102429j61.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C107928kui) r9).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0073 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0049  */
    @Override // X.InterfaceC32007GmR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Abx(C4I3 c4i3) {
        C107928kui c107928kui;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        C32194Gqc c32194Gqc;
        boolean z = c4i3 instanceof C107928kui;
        try {
            if (z) {
                c107928kui = (C107928kui) c4i3;
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A02;
                        c107928kui.A01 = interfaceC50971PUj;
                        c107928kui.A00 = 1;
                        if (interfaceC50971PUj.Efz(c107928kui) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c107928kui.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj.GkH(null);
                                return Unit.INSTANCE;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c107928kui.A01;
                        AnonymousClass054.A01(obj);
                    }
                    this.A06 = true;
                    this.A04 = true;
                    this.A00.clear();
                    c32194Gqc = new C32194Gqc(17, null);
                    c107928kui.A01 = interfaceC50971PUj;
                    c107928kui.A00 = 2;
                    if (A02(this, c107928kui, c32194Gqc) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC50971PUj.GkH(null);
                    return Unit.INSTANCE;
                }
            }
            this.A06 = true;
            this.A04 = true;
            this.A00.clear();
            c32194Gqc = new C32194Gqc(17, null);
            c107928kui.A01 = interfaceC50971PUj;
            c107928kui.A00 = 2;
            if (A02(this, c107928kui, c32194Gqc) == enumC23891Lj) {
            }
            interfaceC50971PUj.GkH(null);
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c107928kui = new C107928kui(this, c4i3, 0);
        Object obj2 = c107928kui.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r1 != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.lang.Object] */
    @Override // X.InterfaceC32007GmR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G0D(String str, C4I3 c4i3) {
        boolean z;
        int i;
        C102429j61 c102429j61;
        ?? r1;
        EnumC23891Lj enumC23891Lj;
        int i2;
        String str2;
        InterfaceC50971PUj interfaceC50971PUj;
        String str3;
        if (c4i3 instanceof C102429j61) {
            i = ((C102429j61) c4i3).$t;
            z = true;
        }
        z = false;
        try {
            if (z) {
                c102429j61 = (C102429j61) c4i3;
                int i3 = c102429j61.A00;
                i = Integer.MIN_VALUE;
                r1 = -2147483648;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c102429j61.A00;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        String str4 = str;
                        if (!this.A06) {
                            InterfaceC50971PUj interfaceC50971PUj2 = this.A02;
                            C102429j61.A01(str, interfaceC50971PUj2, c102429j61, 1);
                            Object Efz = interfaceC50971PUj2.Efz(c102429j61);
                            interfaceC50971PUj = interfaceC50971PUj2;
                            str2 = str;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return this.A00.get(str4);
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) c102429j61.A02;
                        ?? r9 = c102429j61.A01;
                        AnonymousClass054.A01(obj);
                        r1 = interfaceC50971PUj3;
                        str3 = r9;
                        return this.A00.get(str4);
                    }
                    InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) c102429j61.A02;
                    ?? r92 = c102429j61.A01;
                    AnonymousClass054.A01(obj);
                    interfaceC50971PUj = interfaceC50971PUj4;
                    str2 = r92;
                    C102429j61.A01(str2, interfaceC50971PUj, c102429j61, 2);
                    r1 = interfaceC50971PUj;
                    str3 = str2;
                    if (A01(this, c102429j61) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return this.A00.get(str4);
                }
            }
            if (i2 != 0) {
            }
            C102429j61.A01(str2, interfaceC50971PUj, c102429j61, 2);
            r1 = interfaceC50971PUj;
            str3 = str2;
            if (A01(this, c102429j61) == enumC23891Lj) {
            }
            return this.A00.get(str4);
        } finally {
            r1.GkH(null);
        }
        c102429j61 = new C102429j61(this, c4i3, 2);
        r1 = i;
        Object obj2 = c102429j61.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = c102429j61.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C102429j61) r10).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0068 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0050  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    @Override // X.InterfaceC32007GmR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G4i(String str, C4I3 c4i3) {
        C102429j61 c102429j61;
        EnumC23891Lj enumC23891Lj;
        ?? r1;
        String str2;
        String str3;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C102429j61;
        try {
            try {
                if (z) {
                    c102429j61 = (C102429j61) c4i3;
                    int i = c102429j61.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        c102429j61.A00 = i - Integer.MIN_VALUE;
                        Object obj = c102429j61.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        r1 = c102429j61.A00;
                        if (r1 != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj2 = this.A02;
                            C102429j61.A01(str, interfaceC50971PUj2, c102429j61, 1);
                            Object Efz = interfaceC50971PUj2.Efz(c102429j61);
                            r1 = interfaceC50971PUj2;
                            str2 = str;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r1 != 1) {
                                if (r1 != 2) {
                                    if (r1 != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) c102429j61.A02;
                                    AnonymousClass054.A01(obj);
                                    r1 = interfaceC50971PUj3;
                                    Unit unit = Unit.INSTANCE;
                                    r1.GkH(null);
                                    return unit;
                                }
                                InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) c102429j61.A02;
                                ?? r9 = c102429j61.A01;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj = interfaceC50971PUj4;
                                str3 = r9;
                                this.A00.remove(str3);
                                C102429j61.A01(null, interfaceC50971PUj, c102429j61, 3);
                                r1 = interfaceC50971PUj;
                                if (A00(this, c102429j61) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                Unit unit2 = Unit.INSTANCE;
                                r1.GkH(null);
                                return unit2;
                            }
                            InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) c102429j61.A02;
                            ?? r92 = c102429j61.A01;
                            AnonymousClass054.A01(obj);
                            r1 = interfaceC50971PUj5;
                            str2 = r92;
                        }
                        C102429j61.A01(str2, r1, c102429j61, 2);
                        interfaceC50971PUj = r1;
                        str3 = str2;
                        if (A01(this, c102429j61) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        this.A00.remove(str3);
                        C102429j61.A01(null, interfaceC50971PUj, c102429j61, 3);
                        r1 = interfaceC50971PUj;
                        if (A00(this, c102429j61) == enumC23891Lj) {
                        }
                        Unit unit22 = Unit.INSTANCE;
                        r1.GkH(null);
                        return unit22;
                    }
                }
                C102429j61.A01(str2, r1, c102429j61, 2);
                interfaceC50971PUj = r1;
                str3 = str2;
                if (A01(this, c102429j61) == enumC23891Lj) {
                }
                this.A00.remove(str3);
                C102429j61.A01(null, interfaceC50971PUj, c102429j61, 3);
                r1 = interfaceC50971PUj;
                if (A00(this, c102429j61) == enumC23891Lj) {
                }
                Unit unit222 = Unit.INSTANCE;
                r1.GkH(null);
                return unit222;
            } catch (Throwable th) {
                th = th;
                r1.GkH(null);
                throw th;
            }
            if (r1 != 0) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        c102429j61 = new C102429j61(this, c4i3, 3);
        Object obj2 = c102429j61.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        r1 = c102429j61.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C102395j5S) r11).$t != 8) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0055  */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object] */
    @Override // X.InterfaceC32007GmR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gqn(String str, String str2, C4I3 c4i3) {
        C102395j5S A03;
        EnumC23891Lj enumC23891Lj;
        ?? r1;
        String str3;
        String str4;
        String str5;
        String str6;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C102395j5S;
        try {
            try {
                if (z) {
                    A03 = (C102395j5S) c4i3;
                    int i = A03.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i - Integer.MIN_VALUE;
                        Object obj = A03.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        r1 = A03.A00;
                        if (r1 != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj2 = this.A02;
                            A03.A01 = str;
                            A03.A02 = str2;
                            A03.A03 = interfaceC50971PUj2;
                            A03.A00 = 1;
                            Object Efz = interfaceC50971PUj2.Efz(A03);
                            r1 = interfaceC50971PUj2;
                            str4 = str;
                            str3 = str2;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r1 != 1) {
                                if (r1 != 2) {
                                    if (r1 != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) A03.A03;
                                    AnonymousClass054.A01(obj);
                                    r1 = interfaceC50971PUj3;
                                    Unit unit = Unit.INSTANCE;
                                    r1.GkH(null);
                                    return unit;
                                }
                                InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) A03.A03;
                                ?? r10 = A03.A02;
                                ?? r9 = A03.A01;
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj = interfaceC50971PUj4;
                                str6 = r9;
                                str5 = r10;
                                this.A00.put(str6, str5);
                                A03.A01 = null;
                                A03.A02 = null;
                                A03.A03 = interfaceC50971PUj;
                                A03.A00 = 3;
                                r1 = interfaceC50971PUj;
                                if (A00(this, A03) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                Unit unit2 = Unit.INSTANCE;
                                r1.GkH(null);
                                return unit2;
                            }
                            InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) A03.A03;
                            ?? r102 = A03.A02;
                            ?? r92 = A03.A01;
                            AnonymousClass054.A01(obj);
                            r1 = interfaceC50971PUj5;
                            str4 = r92;
                            str3 = r102;
                        }
                        A03.A01 = str4;
                        A03.A02 = str3;
                        A03.A03 = r1;
                        A03.A00 = 2;
                        interfaceC50971PUj = r1;
                        str6 = str4;
                        str5 = str3;
                        if (A01(this, A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        this.A00.put(str6, str5);
                        A03.A01 = null;
                        A03.A02 = null;
                        A03.A03 = interfaceC50971PUj;
                        A03.A00 = 3;
                        r1 = interfaceC50971PUj;
                        if (A00(this, A03) == enumC23891Lj) {
                        }
                        Unit unit22 = Unit.INSTANCE;
                        r1.GkH(null);
                        return unit22;
                    }
                }
                A03.A01 = str4;
                A03.A02 = str3;
                A03.A03 = r1;
                A03.A00 = 2;
                interfaceC50971PUj = r1;
                str6 = str4;
                str5 = str3;
                if (A01(this, A03) == enumC23891Lj) {
                }
                this.A00.put(str6, str5);
                A03.A01 = null;
                A03.A02 = null;
                A03.A03 = interfaceC50971PUj;
                A03.A00 = 3;
                r1 = interfaceC50971PUj;
                if (A00(this, A03) == enumC23891Lj) {
                }
                Unit unit222 = Unit.INSTANCE;
                r1.GkH(null);
                return unit222;
            } catch (Throwable th) {
                th = th;
                r1.GkH(null);
                throw th;
            }
            if (r1 != 0) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        A03 = C102395j5S.A03(this, c4i3, 8);
        Object obj2 = A03.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        r1 = A03.A00;
    }
}

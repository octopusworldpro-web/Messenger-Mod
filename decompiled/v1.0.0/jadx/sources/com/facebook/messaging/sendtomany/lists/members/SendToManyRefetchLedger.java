package com.facebook.messaging.sendtomany.lists.members;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C1EI;
import X.C1EJ;
import X.C45321MqS;
import X.C48146Nyi;
import X.C4I3;
import X.C50633PGt;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import X.InterfaceC64555Vdf;
import X.PDW;
import X.UYn;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class SendToManyRefetchLedger {
    public C48146Nyi A00;
    public InterfaceC50971PUj A01;
    public UYn A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0052 A[Catch: all -> 0x0072, TryCatch #0 {all -> 0x0072, blocks: (B:14:0x0067, B:15:0x006a, B:23:0x004e, B:25:0x0052), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003e  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PDW A03;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        UYn uYn;
        InterfaceC50971PUj interfaceC50971PUj2;
        ?? r3 = 67;
        try {
            if (c4i3 instanceof PDW) {
                A03 = (PDW) c4i3;
                if (A03.$t == 67) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj3 = this.A01;
                            A03.A01 = interfaceC50971PUj3;
                            A03.A00 = 1;
                            Object Efz = interfaceC50971PUj3.Efz(A03);
                            interfaceC50971PUj = interfaceC50971PUj3;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) A03.A01;
                                AnonymousClass054.A01(obj);
                                r3 = interfaceC50971PUj4;
                                uYn = (UYn) obj;
                                this.A02 = uYn;
                                interfaceC50971PUj2 = r3;
                                return uYn;
                            }
                            InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) A03.A01;
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = interfaceC50971PUj5;
                        }
                        uYn = this.A02;
                        interfaceC50971PUj2 = interfaceC50971PUj;
                        if (uYn == null) {
                            C48146Nyi c48146Nyi = this.A00;
                            A03.A01 = interfaceC50971PUj;
                            A03.A00 = 2;
                            obj = C50633PGt.A04(c48146Nyi, A03, C1EJ.A04(C1EI.A03), 88);
                            r3 = interfaceC50971PUj;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            uYn = (UYn) obj;
                            this.A02 = uYn;
                            interfaceC50971PUj2 = r3;
                        }
                        return uYn;
                    }
                }
            }
            if (i != 0) {
            }
            uYn = this.A02;
            interfaceC50971PUj2 = interfaceC50971PUj;
            if (uYn == null) {
            }
            return uYn;
        } finally {
            r3.GkH(null);
        }
        A03 = PDW.A03(this, c4i3, 67);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0080 A[Catch: all -> 0x009c, TRY_LEAVE, TryCatch #0 {all -> 0x009c, blocks: (B:14:0x006d, B:15:0x0070, B:16:0x0072, B:18:0x0080, B:26:0x0055, B:28:0x0059), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059 A[Catch: all -> 0x009c, TryCatch #0 {all -> 0x009c, blocks: (B:14:0x006d, B:15:0x0070, B:16:0x0072, B:18:0x0080, B:26:0x0055, B:28:0x0059), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Function1 function1, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        UYn uYn;
        UYn uYn2;
        try {
            if (c4i3 instanceof C45321MqS) {
                A01 = (C45321MqS) c4i3;
                if (A01.$t == 48) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A01;
                            C45321MqS.A02(function1, interfaceC50971PUj, A01, 1);
                            if (interfaceC50971PUj.Efz(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) A01.A02;
                                function1 = (Function1) A01.A01;
                                AnonymousClass054.A01(obj);
                                uYn = (UYn) obj;
                                uYn2 = (UYn) function1.invoke(uYn);
                                this.A02 = uYn2;
                                if (!C65054Vlt.areEqual(uYn2, uYn)) {
                                    C48146Nyi c48146Nyi = this.A00;
                                    InterfaceC64555Vdf edit = c48146Nyi.A00.edit();
                                    edit.FzE(c48146Nyi.A01, (String) c48146Nyi.A03.invoke(uYn2));
                                    edit.commitImmediately();
                                }
                                return uYn2;
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) A01.A02;
                            function1 = (Function1) A01.A01;
                            AnonymousClass054.A01(obj);
                        }
                        uYn = this.A02;
                        if (uYn == null) {
                            C48146Nyi c48146Nyi2 = this.A00;
                            C45321MqS.A02(function1, interfaceC50971PUj, A01, 2);
                            obj = C50633PGt.A04(c48146Nyi2, A01, C1EJ.A04(C1EI.A03), 88);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            uYn = (UYn) obj;
                        }
                        uYn2 = (UYn) function1.invoke(uYn);
                        this.A02 = uYn2;
                        if (!C65054Vlt.areEqual(uYn2, uYn)) {
                        }
                        return uYn2;
                    }
                }
            }
            if (i != 0) {
            }
            uYn = this.A02;
            if (uYn == null) {
            }
            uYn2 = (UYn) function1.invoke(uYn);
            this.A02 = uYn2;
            if (!C65054Vlt.areEqual(uYn2, uYn)) {
            }
            return uYn2;
        } finally {
            interfaceC50971PUj.GkH(null);
        }
        A01 = C45321MqS.A01(this, c4i3, 48);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}

package com.meta.hatch.onboarding;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C102429j61;
import X.C107917kuX;
import X.C107927kuh;
import X.C107928kui;
import X.C107931kul;
import X.C15700sj;
import X.C1F3;
import X.C31089GSt;
import X.C4I3;
import X.C4OK;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC73468Zrt;
import X.EnumC73579Zvd;
import X.GQ4;
import X.GQQ;
import X.GQh;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC31919Gkm;
import X.InterfaceC32008GmS;
import X.InterfaceC32015Gmc;
import X.InterfaceC32046GnR;
import X.InterfaceC50971PUj;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.onboarding.HatchOnboardingStateManager;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes17.dex */
public final class HatchOnboardingEntryContext implements InterfaceC31919Gkm {
    public long A00;
    public InterfaceC32008GmS A01;
    public InterfaceC32046GnR A02;
    public Set A03;
    public Set A04;
    public Set A05;
    public InterfaceC27704DxS A06;
    public C4OK A07;
    public InterfaceC23883BqS A08;
    public InterfaceC50971PUj A09;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006d, code lost:
    
        if (r12.A03.add(r9) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C107931kul) r14).$t != 40) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC73468Zrt enumC73468Zrt, HatchOnboardingEntryContext hatchOnboardingEntryContext, String str, C4I3 c4i3) {
        C107931kul A02;
        int i;
        Object obj;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj2 = enumC73468Zrt;
        String str2 = str;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj3 = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    obj = hatchOnboardingEntryContext.A01;
                    if (obj != null) {
                        if (enumC73468Zrt != EnumC73468Zrt.A04) {
                            interfaceC50971PUj = hatchOnboardingEntryContext.A09;
                            A02.A01 = str;
                            A02.A02 = enumC73468Zrt;
                            A02.A03 = obj;
                            A02.A04 = interfaceC50971PUj;
                            A02.A00 = 1;
                            if (interfaceC50971PUj.Efz(A02) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        GQQ gqq = new GQQ(obj, obj2, str2, null, 3);
                        C107931kul.A04(A02, 2);
                        if (A02(hatchOnboardingEntryContext, A02, gqq) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else if (i == 1) {
                    interfaceC50971PUj = (InterfaceC50971PUj) A02.A04;
                    obj = A02.A03;
                    obj2 = A02.A02;
                    str2 = (String) A02.A01;
                    AnonymousClass054.A01(obj3);
                    try {
                    } finally {
                        interfaceC50971PUj.GkH(null);
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                return Unit.INSTANCE;
            }
        }
        A02 = C107931kul.A02(hatchOnboardingEntryContext, c4i3, 40);
        Object obj32 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C102429j61) r11).$t != 21) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchOnboardingEntryContext hatchOnboardingEntryContext, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        String str;
        InterfaceC50971PUj interfaceC50971PUj;
        String str2;
        EnumC73468Zrt enumC73468Zrt;
        boolean z = c4i3 instanceof C102429j61;
        if (z) {
            c102429j61 = (C102429j61) c4i3;
            int i2 = c102429j61.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c102429j61.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c102429j61.A03;
                Object obj2 = EnumC23891Lj.A02;
                i = c102429j61.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c102429j61.A00 = 1;
                    obj = hatchOnboardingEntryContext.A03(c102429j61);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            str2 = (String) c102429j61.A01;
                            AnonymousClass054.A01(obj);
                            EnumC73579Zvd enumC73579Zvd = (EnumC73579Zvd) obj;
                            enumC73468Zrt = (enumC73579Zvd != null ? enumC73579Zvd.settlement : null) != EnumC73468Zrt.A04 ? enumC73579Zvd.settlement : EnumC73468Zrt.A03;
                            C102429j61.A03(c102429j61, 4);
                            if (A00(enumC73468Zrt, hatchOnboardingEntryContext, str2, c102429j61) == obj2) {
                                return obj2;
                            }
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c102429j61.A02;
                        str2 = (String) c102429j61.A01;
                        AnonymousClass054.A01(obj);
                        try {
                            if (hatchOnboardingEntryContext.A04.add(str2)) {
                                long j = hatchOnboardingEntryContext.A00;
                                C31089GSt c31089GSt = new C31089GSt(hatchOnboardingEntryContext, str2, (C4I3) null, 4);
                                C102429j61.A01(str2, null, c102429j61, 3);
                                obj = AbstractC48852fQ.A02(c102429j61, c31089GSt, j);
                                if (obj == obj2) {
                                    return obj2;
                                }
                                EnumC73579Zvd enumC73579Zvd2 = (EnumC73579Zvd) obj;
                                if ((enumC73579Zvd2 != null ? enumC73579Zvd2.settlement : null) != EnumC73468Zrt.A04) {
                                }
                                C102429j61.A03(c102429j61, 4);
                                if (A00(enumC73468Zrt, hatchOnboardingEntryContext, str2, c102429j61) == obj2) {
                                }
                            }
                            return Unit.INSTANCE;
                        } finally {
                            interfaceC50971PUj.GkH(null);
                        }
                    }
                    AnonymousClass054.A01(obj);
                }
                str = (String) obj;
                if (str != null) {
                    interfaceC50971PUj = hatchOnboardingEntryContext.A09;
                    C102429j61.A01(str, interfaceC50971PUj, c102429j61, 2);
                    if (interfaceC50971PUj.Efz(c102429j61) == obj2) {
                        return obj2;
                    }
                    str2 = str;
                    if (hatchOnboardingEntryContext.A04.add(str2)) {
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c102429j61 = new C102429j61(hatchOnboardingEntryContext, c4i3, 21);
        Object obj3 = c102429j61.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        str = (String) obj3;
        if (str != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C107928kui) r6).$t != 21) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchOnboardingEntryContext hatchOnboardingEntryContext, C4I3 c4i3, Function1 function1) {
        C107928kui c107928kui;
        int i;
        boolean z = c4i3 instanceof C107928kui;
        try {
            if (z) {
                c107928kui = (C107928kui) c4i3;
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c107928kui.A01 = null;
                    c107928kui.A00 = 1;
                    Object invoke = function1.invoke(c107928kui);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0L("HatchOnboardingEntryContext", "Entry context store failed: %s", AbstractC27622Dw2.A1a(e2));
            return null;
        }
        c107928kui = new C107928kui(hatchOnboardingEntryContext, c4i3, 21);
        Object obj3 = c107928kui.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c107928kui.A00;
    }

    private final Object A03(C4I3 c4i3) {
        InterfaceC32015Gmc interfaceC32015Gmc;
        HatchGatingConfig hatchGatingConfig;
        InterfaceC32008GmS interfaceC32008GmS = this.A01;
        if (interfaceC32008GmS == null || (interfaceC32015Gmc = ((HatchChatClient) this.A02).A03) == null || (hatchGatingConfig = ((MessengerHatchHostServices) interfaceC32015Gmc).A0D) == null || !hatchGatingConfig.A0F) {
            return null;
        }
        return A02(this, c4i3, new GQh(interfaceC32008GmS, null, 30));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007d, code lost:
    
        if (r12 == false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(String str, String str2, C4I3 c4i3, boolean z) {
        C107917kuX c107917kuX;
        int i;
        EnumC73468Zrt enumC73468Zrt;
        int ordinal;
        if (c4i3 instanceof C107917kuX) {
            c107917kuX = (C107917kuX) c4i3;
            if (c107917kuX.$t == 6) {
                int i2 = c107917kuX.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107917kuX.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107917kuX.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107917kuX.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (str != null && str2 != null && (enumC73468Zrt = EnumC73579Zvd.A00(str2).settlement) != null && (ordinal = enumC73468Zrt.ordinal()) != -1) {
                            if (ordinal == 0) {
                                c107917kuX.A01 = null;
                                c107917kuX.A02 = null;
                                c107917kuX.A03 = null;
                                c107917kuX.A05 = z;
                                c107917kuX.A00 = 1;
                                if (A00(enumC73468Zrt, this, str, c107917kuX) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (ordinal == 1) {
                                    if (!z) {
                                        c107917kuX.A01 = null;
                                        c107917kuX.A02 = null;
                                        c107917kuX.A03 = null;
                                        c107917kuX.A05 = z;
                                        c107917kuX.A00 = 2;
                                        if (A00(enumC73468Zrt, this, str, c107917kuX) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    this.A08.GXE(true);
                                    this.A07.Gjg(Unit.INSTANCE);
                                    return Unit.INSTANCE;
                                }
                                if (ordinal != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                        }
                    } else {
                        if (i != 1 && i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        z = c107917kuX.A05;
                        AnonymousClass054.A01(obj);
                    }
                }
            }
        }
        c107917kuX = new C107917kuX(this, c4i3, 6);
        Object obj2 = c107917kuX.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107917kuX.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, C4I3 c4i3) {
        C102429j61 c102429j61;
        Object obj;
        int i;
        InterfaceC32015Gmc interfaceC32015Gmc;
        HatchGatingConfig hatchGatingConfig;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 19) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC32008GmS interfaceC32008GmS = this.A01;
                        if (interfaceC32008GmS != null && (interfaceC32015Gmc = ((HatchChatClient) this.A02).A03) != null && (hatchGatingConfig = ((MessengerHatchHostServices) interfaceC32015Gmc).A0D) != null && hatchGatingConfig.A0F) {
                            GQ4 gq4 = new GQ4(interfaceC32008GmS, str, null, 5);
                            C102429j61.A03(c102429j61, 1);
                            obj = A02(this, c102429j61, gq4);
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
                    if (C65054Vlt.A1L(obj) && AnonymousClass001.A1T(this.A08.getValue())) {
                        this.A07.Gjg(Unit.INSTANCE);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 19);
        obj = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        if (C65054Vlt.A1L(obj)) {
            this.A07.Gjg(Unit.INSTANCE);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C102429j61) r9).$t != 20) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(String str, C4I3 c4i3) {
        C102429j61 c102429j61;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        EnumC73468Zrt enumC73468Zrt;
        boolean z = c4i3 instanceof C102429j61;
        try {
            if (z) {
                c102429j61 = (C102429j61) c4i3;
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A09;
                        C102429j61.A01(str, interfaceC50971PUj, c102429j61, 1);
                        if (interfaceC50971PUj.Efz(c102429j61) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c102429j61.A02;
                        str = (String) c102429j61.A01;
                        AnonymousClass054.A01(obj);
                    }
                    this.A05.add(str);
                    interfaceC50971PUj.GkH(null);
                    enumC73468Zrt = EnumC73468Zrt.A03;
                    C102429j61.A03(c102429j61, 2);
                    if (A00(enumC73468Zrt, this, str, c102429j61) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
            this.A05.add(str);
            interfaceC50971PUj.GkH(null);
            enumC73468Zrt = EnumC73468Zrt.A03;
            C102429j61.A03(c102429j61, 2);
            if (A00(enumC73468Zrt, this, str, c102429j61) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c102429j61 = new C102429j61(this, c4i3, 20);
        Object obj2 = c102429j61.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x005a, code lost:
    
        if (r1 == r6) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C107927kuh) r9).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C4I3 c4i3) {
        C107927kuh c107927kuh;
        Object obj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj2;
        boolean z = c4i3 instanceof C107927kuh;
        if (z) {
            c107927kuh = (C107927kuh) c4i3;
            int i2 = c107927kuh.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c107927kuh.A00 = i2 - Integer.MIN_VALUE;
                obj = c107927kuh.A07;
                Object obj3 = EnumC23891Lj.A02;
                i = c107927kuh.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC32008GmS interfaceC32008GmS = this.A01;
                    if (interfaceC32008GmS == null) {
                        return null;
                    }
                    HatchOnboardingStateManager.Companion companion = HatchOnboardingStateManager.A02;
                    c107927kuh.A01 = null;
                    c107927kuh.A00 = 1;
                    obj = companion.A00(interfaceC32008GmS, c107927kuh);
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c107927kuh.A05;
                            obj2 = c107927kuh.A04;
                            obj3 = c107927kuh.A03;
                            AnonymousClass054.A01(obj);
                            try {
                                if (this.A05.contains(obj2)) {
                                    return obj3;
                                }
                                return null;
                            } finally {
                                interfaceC50971PUj.GkH(null);
                            }
                        }
                        AnonymousClass054.A01(obj);
                        if (obj != null) {
                            return null;
                        }
                        interfaceC50971PUj = this.A09;
                        c107927kuh.A01 = null;
                        c107927kuh.A02 = null;
                        c107927kuh.A03 = obj;
                        c107927kuh.A04 = obj;
                        c107927kuh.A05 = interfaceC50971PUj;
                        c107927kuh.A06 = null;
                        c107927kuh.A00 = 3;
                        if (interfaceC50971PUj.Efz(c107927kuh) != obj3) {
                            obj2 = obj;
                            obj3 = obj;
                            if (this.A05.contains(obj2)) {
                            }
                        }
                        return obj3;
                    }
                    AnonymousClass054.A01(obj);
                }
                if (!AnonymousClass001.A1T(obj)) {
                    return null;
                }
                c107927kuh.A01 = null;
                c107927kuh.A00 = 2;
                obj = A03(c107927kuh);
                if (obj == obj3) {
                    return obj3;
                }
                if (obj != null) {
                }
            }
        }
        c107927kuh = new C107927kuh(this, c4i3, 10);
        obj = c107927kuh.A07;
        Object obj32 = EnumC23891Lj.A02;
        i = c107927kuh.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        this.A07.AdM(null);
        C1F3.A04(null, this.A06);
    }
}

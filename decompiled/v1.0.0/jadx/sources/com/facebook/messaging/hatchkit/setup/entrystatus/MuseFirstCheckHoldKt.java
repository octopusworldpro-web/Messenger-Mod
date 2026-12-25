package com.facebook.messaging.hatchkit.setup.entrystatus;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C106934kTQ;
import X.C107930kuk;
import X.C107931kul;
import X.C29168F2w;
import X.C4I3;
import X.C61003TwG;
import X.EnumC104593joO;
import X.EnumC23891Lj;
import X.EnumC93144kS;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public abstract class MuseFirstCheckHoldKt {
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bd, code lost:
    
        if (r1 == r4) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0095 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MuseEligibilityWindow museEligibilityWindow, C4I3 c4i3, Function0 function0, Function1 function1, Function1 function12, Function1 function13) {
        C107930kuk c107930kuk;
        Object obj;
        Object obj2;
        int i;
        if (c4i3 instanceof C107930kuk) {
            c107930kuk = (C107930kuk) c4i3;
            if (c107930kuk.$t == 14) {
                int i2 = c107930kuk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107930kuk.A00 = i2 - Integer.MIN_VALUE;
                    obj = c107930kuk.A07;
                    obj2 = EnumC23891Lj.A02;
                    i = c107930kuk.A00;
                    Object obj3 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        boolean z = museEligibilityWindow.A09;
                        museEligibilityWindow.A09 = true;
                        if (!z) {
                            c107930kuk.A01 = museEligibilityWindow;
                            c107930kuk.A02 = null;
                            c107930kuk.A03 = function12;
                            c107930kuk.A04 = function13;
                            c107930kuk.A05 = function0;
                            c107930kuk.A00 = 1;
                            obj = function1.invoke(c107930kuk);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        c107930kuk.A01 = museEligibilityWindow;
                        c107930kuk.A02 = null;
                        c107930kuk.A03 = function12;
                        c107930kuk.A04 = function13;
                        c107930kuk.A05 = function0;
                        c107930kuk.A00 = 2;
                        obj = MuseEligibilityWindow.A00(museEligibilityWindow, c107930kuk);
                        if (obj == obj2) {
                            return obj2;
                        }
                        if (obj == EnumC104593joO.A04) {
                        }
                        return obj3;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            function0 = (Function0) c107930kuk.A05;
                            function13 = (Function1) c107930kuk.A04;
                            function12 = (Function1) c107930kuk.A03;
                            museEligibilityWindow = (MuseEligibilityWindow) c107930kuk.A01;
                            AnonymousClass054.A01(obj);
                            if (obj == EnumC104593joO.A04) {
                                c107930kuk.A01 = museEligibilityWindow;
                                c107930kuk.A02 = null;
                                c107930kuk.A03 = null;
                                c107930kuk.A04 = function13;
                                c107930kuk.A05 = function0;
                                c107930kuk.A00 = 3;
                                obj = function12.invoke(c107930kuk);
                            }
                            return obj3;
                        }
                        if (i != 3) {
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            obj3 = c107930kuk.A06;
                            function0 = (Function0) c107930kuk.A05;
                            AnonymousClass054.A01(obj);
                            if (AnonymousClass001.A1T(obj)) {
                                function0.invoke();
                            }
                            return obj3;
                        }
                        function0 = (Function0) c107930kuk.A05;
                        function13 = (Function1) c107930kuk.A04;
                        museEligibilityWindow = (MuseEligibilityWindow) c107930kuk.A01;
                        AnonymousClass054.A01(obj);
                        if (obj == null) {
                            museEligibilityWindow.A08 = true;
                            return null;
                        }
                        C106934kTQ c106934kTQ = (C106934kTQ) museEligibilityWindow.A01.invoke();
                        if (c106934kTQ != null) {
                            c106934kTQ.A00.set(3);
                        }
                        c107930kuk.A01 = null;
                        c107930kuk.A02 = null;
                        c107930kuk.A03 = null;
                        c107930kuk.A04 = null;
                        c107930kuk.A05 = function0;
                        c107930kuk.A06 = obj;
                        c107930kuk.A00 = 4;
                        Object invoke = function13.invoke(c107930kuk);
                        if (invoke != obj2) {
                            obj3 = obj;
                            obj = invoke;
                            if (AnonymousClass001.A1T(obj)) {
                            }
                            return obj3;
                        }
                        return obj2;
                    }
                    function0 = (Function0) c107930kuk.A05;
                    function13 = (Function1) c107930kuk.A04;
                    function12 = (Function1) c107930kuk.A03;
                    museEligibilityWindow = (MuseEligibilityWindow) c107930kuk.A01;
                    AnonymousClass054.A01(obj);
                    if (obj != null) {
                        C106934kTQ c106934kTQ2 = (C106934kTQ) museEligibilityWindow.A01.invoke();
                        if (c106934kTQ2 != null) {
                            c106934kTQ2.A00.set(3);
                        }
                        return obj;
                    }
                    c107930kuk.A01 = museEligibilityWindow;
                    c107930kuk.A02 = null;
                    c107930kuk.A03 = function12;
                    c107930kuk.A04 = function13;
                    c107930kuk.A05 = function0;
                    c107930kuk.A00 = 2;
                    obj = MuseEligibilityWindow.A00(museEligibilityWindow, c107930kuk);
                    if (obj == obj2) {
                    }
                    if (obj == EnumC104593joO.A04) {
                    }
                    return obj3;
                }
            }
        }
        c107930kuk = new C107930kuk(c4i3);
        obj = c107930kuk.A07;
        obj2 = EnumC23891Lj.A02;
        i = c107930kuk.A00;
        Object obj32 = null;
        if (i != 0) {
        }
        if (obj != null) {
        }
        c107930kuk.A01 = museEligibilityWindow;
        c107930kuk.A02 = null;
        c107930kuk.A03 = function12;
        c107930kuk.A04 = function13;
        c107930kuk.A05 = function0;
        c107930kuk.A00 = 2;
        obj = MuseEligibilityWindow.A00(museEligibilityWindow, c107930kuk);
        if (obj == obj2) {
        }
        if (obj == EnumC104593joO.A04) {
        }
        return obj32;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C106934kTQ c106934kTQ, C4I3 c4i3, Function0 function0, Function0 function02, Function1 function1, Function1 function12) {
        C107931kul c107931kul;
        Object obj;
        int i;
        C61003TwG c61003TwG;
        EnumC93144kS enumC93144kS;
        if (c4i3 instanceof C107931kul) {
            c107931kul = (C107931kul) c4i3;
            if (c107931kul.$t == 19) {
                int i2 = c107931kul.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107931kul.A00 = i2 - Integer.MIN_VALUE;
                    obj = c107931kul.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107931kul.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (c106934kTQ.A00.get() != 3) {
                            c107931kul.A01 = c106934kTQ;
                            c107931kul.A02 = null;
                            c107931kul.A03 = function0;
                            c107931kul.A04 = function02;
                            c107931kul.A05 = function12;
                            c107931kul.A00 = 1;
                            obj = function1.invoke(c107931kul);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        c106934kTQ = (C106934kTQ) c107931kul.A01;
                        AnonymousClass054.A01(obj);
                        enumC93144kS = EnumC93144kS.A03;
                        if (obj == enumC93144kS) {
                            c106934kTQ.A00.set(3);
                            C29168F2w c29168F2w = new C29168F2w(enumC93144kS, true, false);
                            c61003TwG = new C61003TwG();
                            c61003TwG.A00 = c29168F2w;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c61003TwG;
                        }
                        c61003TwG = new C61003TwG();
                        c61003TwG.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c61003TwG;
                    }
                    function12 = (Function1) c107931kul.A05;
                    function02 = (Function0) c107931kul.A04;
                    function0 = (Function0) c107931kul.A03;
                    c106934kTQ = (C106934kTQ) c107931kul.A01;
                    AnonymousClass054.A01(obj);
                    AtomicInteger atomicInteger = c106934kTQ.A00;
                    int i3 = atomicInteger.get();
                    if (obj != null) {
                        if (i3 != 1 && i3 != 2) {
                            if (AbstractC213719y.A1a(function02) && AbstractC213719y.A1a(function0)) {
                                atomicInteger.compareAndSet(0, 1);
                            }
                        }
                        if (atomicInteger.compareAndSet(1, 2)) {
                            c107931kul.A01 = c106934kTQ;
                            c107931kul.A02 = null;
                            c107931kul.A03 = null;
                            c107931kul.A04 = null;
                            c107931kul.A05 = null;
                            c107931kul.A00 = 2;
                            obj = function12.invoke(c107931kul);
                            if (obj == obj2) {
                                return obj2;
                            }
                            enumC93144kS = EnumC93144kS.A03;
                            if (obj == enumC93144kS) {
                            }
                        }
                        c61003TwG = new C61003TwG();
                        c61003TwG.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c61003TwG;
                    }
                    if (i3 == 1 || i3 == 2) {
                        atomicInteger.set(3);
                        return null;
                    }
                    return null;
                }
            }
        }
        c107931kul = new C107931kul(19, c4i3);
        obj = c107931kul.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c107931kul.A00;
        if (i != 0) {
        }
        AtomicInteger atomicInteger2 = c106934kTQ.A00;
        int i32 = atomicInteger2.get();
        if (obj != null) {
        }
        return null;
    }
}

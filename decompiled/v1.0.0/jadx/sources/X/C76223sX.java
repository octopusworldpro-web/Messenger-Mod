package X;

import com.facebook.litho.ComponentsSystrace;
import com.facebook.yoga.YogaNative;
import com.facebook.yoga.YogaNodeJNIBase;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76223sX implements InterfaceC108160l0C {
    public C402423z A00;
    public C1Up A01;
    public C25311Ul A02;
    public C1Ui A03;
    public C3YZ A04;
    public C46432aU A05;
    public Integer A06;
    public List A07;
    public C3YZ[] A08;
    public C107115kY9 A09;
    public boolean A0A;

    private final C25311Ul A00() {
        C25311Ul c25311Ul = this.A02;
        if (c25311Ul != null) {
            return c25311Ul;
        }
        C46432aU c46432aU = this.A05;
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C46422aT A00 = ((C1Wo) obj).A00();
        List list = A00.A03;
        A00.A03 = null;
        try {
            C46452aW c46452aW = C46452aW.A00;
            C1Ui c1Ui = this.A03;
            C1Up c1Up = this.A01;
            C65054Vlt.A17(c1Ui, 1);
            try {
                if (ComponentsSystrace.A00.EbL()) {
                    AbstractC213819z.A17(c1Ui.A04(), "layout.buildYogaTree:");
                }
                C25311Ul A05 = C46452aW.A05(c1Up, c1Ui, c46452aW, c46432aU, null, true, true, false);
                AbstractC213819z.A0g();
                this.A07 = A00.A03;
                A00.A03 = list;
                this.A06 = c46452aW.A0L(A05);
                this.A02 = A05;
                return A05;
            } catch (Throwable th) {
                AbstractC213819z.A0g();
                throw th;
            }
        } catch (Throwable th2) {
            A00.A03 = list;
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if (X.C65054Vlt.areEqual(r10.A01, r20.A01) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0134, code lost:
    
        if (((X.C46662at) r0.A01(r1)) != null) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C25311Ul A01(C107115kY9 c107115kY9) {
        Object obj;
        C25311Ul A00 = A00();
        A00.A0B = c107115kY9.A03;
        C107115kY9 c107115kY92 = this.A09;
        if (c107115kY92 != null) {
            if (c107115kY92.A04.equals(c107115kY9.A04) && c107115kY92.A02.equals(c107115kY9.A02)) {
                long j = c107115kY92.A00;
                long j2 = c107115kY9.A00;
                long j3 = C46362aN.A01;
                if (j == j2) {
                }
            }
            Integer num = this.A06;
            if (num != null && num != C0PC.A00) {
                A04(A00);
                A02(A00, new VR3(1));
            }
            C46452aW.A00.A0N(A00, new VR3(0));
        }
        try {
            if (ComponentsSystrace.A00.EbL()) {
                AbstractC213819z.A17(A00.A02().A04(), "layout.yogaCalculateLayout:");
            }
            List list = this.A07;
            if (list != null) {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    C25311Ul c25311Ul = (C25311Ul) list.get(i);
                    AbstractC71983kB.A00(c25311Ul);
                    C73323nL c73323nL = C73323nL.A00;
                    if (C73323nL.A03(c25311Ul)) {
                        c73323nL.A05((C25311Ul) c25311Ul.A0R.get(0));
                    }
                }
            }
            C73323nL c73323nL2 = C73323nL.A00;
            if (C73323nL.A03(A00)) {
                C25311Ul c25311Ul2 = (C25311Ul) A00.A0R.get(0);
                C104988jwM c104988jwM = c107115kY9.A01;
                if (c104988jwM != null) {
                    long j4 = c107115kY9.A00;
                    long A002 = AbstractC46672au.A00(C46362aN.A01(j4), C46362aN.A00(j4));
                    AnonymousClass501 A09 = A00.A02().A09();
                    C107825Zr c107825Zr = A00.A02().A0S;
                    C71873jt c71873jt = c107825Zr != null ? c107825Zr.A00.A00 : null;
                    if (c71873jt != null && (obj = this.A05.A06) != null) {
                        c73323nL2.A06(c25311Ul2, c104988jwM.A01, C73323nL.A00(A09, c71873jt, ((C1Wo) obj).A00().A02, c104988jwM.A00), A002);
                    }
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c73323nL2.A05(c25311Ul2);
            }
            AbstractC67603c2 abstractC67603c2 = A00.A06;
            C3YZ c3yz = null;
            if (abstractC67603c2 instanceof C46562aj) {
                A03(c107115kY9, ((C46562aj) abstractC67603c2).A01);
                C1Ui c1Ui = this.A03;
                C107825Zr c107825Zr2 = c1Ui.A0S;
                if (c107825Zr2 != null && c107825Zr2.A00.A00() && c107115kY9.A01 == null) {
                    Object obj2 = this.A05.A06;
                    C1Wo c1Wo = (C1Wo) obj2;
                    if (c1Wo != null) {
                        C46422aT A003 = c1Wo.A00();
                        AnonymousClass501 A092 = c1Ui.A09();
                        AbstractC92396fbT abstractC92396fbT = A003.A00;
                        if (abstractC92396fbT != null) {
                        }
                    }
                    long A004 = AbstractC46672au.A00(A00.A06.A0B(), A00.A06.A05());
                    if (obj2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c3yz = c73323nL2.A04(A00, c1Wo.A00().A02, A004);
                }
                this.A04 = c3yz;
                if (list != null) {
                    C3YZ[] c3yzArr = this.A08;
                    if (c3yzArr == null) {
                        c3yzArr = new C3YZ[list.size()];
                        this.A08 = c3yzArr;
                    }
                    Object obj3 = this.A05.A06;
                    if (obj3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C401123m c401123m = ((C1Wo) obj3).A00().A02;
                    int size2 = list.size();
                    boolean z = false;
                    for (int i2 = 0; i2 < size2; i2++) {
                        C25311Ul c25311Ul3 = (C25311Ul) list.get(i2);
                        long A005 = AbstractC46672au.A00(c25311Ul3.A06.A0B(), c25311Ul3.A06.A05());
                        C3YZ A04 = c73323nL2.A04(c25311Ul3, c401123m, A005);
                        c3yzArr[i2] = A04;
                        if (C46452aW.A0K(c25311Ul3, A04, c401123m, A005)) {
                            z = true;
                        }
                    }
                    if (z) {
                        AbstractC67603c2 abstractC67603c22 = A00.A06;
                        if (abstractC67603c22 instanceof C46562aj) {
                            A03(c107115kY9, ((C46562aj) abstractC67603c22).A01);
                        }
                    }
                }
                this.A09 = c107115kY9;
                return A00;
            }
            C46562aj.A00(A00);
            throw C0PS.createAndThrow();
        } finally {
            AbstractC213819z.A0g();
        }
    }

    private final void A02(C25311Ul c25311Ul, Function1 function1) {
        if (c25311Ul instanceof C46622ap) {
            ((VR3) function1).invoke(c25311Ul);
            return;
        }
        List list = c25311Ul.A0R;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A02((C25311Ul) list.get(i), function1);
        }
    }

    public static final void A03(C107115kY9 c107115kY9, AbstractC67583c0 abstractC67583c0) {
        YogaNodeJNIBase yogaNodeJNIBase;
        C65054Vlt.A13(abstractC67583c0);
        long j = c107115kY9.A00;
        int A03 = C46362aN.A03(j);
        int A01 = C46362aN.A01(j);
        int A02 = C46362aN.A02(j);
        int A00 = C46362aN.A00(j);
        float f = A01 != Integer.MAX_VALUE ? A01 : Float.NaN;
        float f2 = A00 != Integer.MAX_VALUE ? A00 : Float.NaN;
        if (A03 == A01) {
            yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c0;
            YogaNative.jni_YGNodeStyleSetWidthJNI(yogaNodeJNIBase.nativePointer, A01);
            YogaNative.jni_YGNodeStyleSetMinWidthJNI(yogaNodeJNIBase.nativePointer, Float.NaN);
            YogaNative.jni_YGNodeStyleSetMaxWidthJNI(yogaNodeJNIBase.nativePointer, Float.NaN);
        } else {
            yogaNodeJNIBase = (YogaNodeJNIBase) abstractC67583c0;
            YogaNative.jni_YGNodeStyleSetWidthAutoJNI(yogaNodeJNIBase.nativePointer);
            YogaNative.jni_YGNodeStyleSetMinWidthJNI(yogaNodeJNIBase.nativePointer, A03 > 0 ? A03 : Float.NaN);
            YogaNative.jni_YGNodeStyleSetMaxWidthJNI(yogaNodeJNIBase.nativePointer, f);
        }
        if (A02 == A00) {
            YogaNative.jni_YGNodeStyleSetHeightJNI(yogaNodeJNIBase.nativePointer, A00);
            YogaNative.jni_YGNodeStyleSetMinHeightJNI(yogaNodeJNIBase.nativePointer, Float.NaN);
            YogaNative.jni_YGNodeStyleSetMaxHeightJNI(yogaNodeJNIBase.nativePointer, Float.NaN);
        } else {
            YogaNative.jni_YGNodeStyleSetHeightAutoJNI(yogaNodeJNIBase.nativePointer);
            YogaNative.jni_YGNodeStyleSetMinHeightJNI(yogaNodeJNIBase.nativePointer, A02 > 0 ? A02 : Float.NaN);
            YogaNative.jni_YGNodeStyleSetMaxHeightJNI(yogaNodeJNIBase.nativePointer, f2);
        }
        C2LD c2ld = C2LD.A06;
        C107238kcZ c107238kcZ = c107115kY9.A04;
        YogaNative.jni_YGNodeStyleSetPaddingJNI(yogaNodeJNIBase.nativePointer, c2ld.intValue, c107238kcZ.A01);
        C2LD c2ld2 = C2LD.A09;
        YogaNative.jni_YGNodeStyleSetPaddingJNI(yogaNodeJNIBase.nativePointer, c2ld2.intValue, c107238kcZ.A03);
        C2LD c2ld3 = C2LD.A07;
        YogaNative.jni_YGNodeStyleSetPaddingJNI(yogaNodeJNIBase.nativePointer, c2ld3.intValue, c107238kcZ.A02);
        C2LD c2ld4 = C2LD.A03;
        YogaNative.jni_YGNodeStyleSetPaddingJNI(yogaNodeJNIBase.nativePointer, c2ld4.intValue, c107238kcZ.A00);
        C107238kcZ c107238kcZ2 = c107115kY9.A02;
        YogaNative.jni_YGNodeStyleSetBorderJNI(yogaNodeJNIBase.nativePointer, c2ld.intValue, c107238kcZ2.A01);
        YogaNative.jni_YGNodeStyleSetBorderJNI(yogaNodeJNIBase.nativePointer, c2ld2.intValue, c107238kcZ2.A03);
        YogaNative.jni_YGNodeStyleSetBorderJNI(yogaNodeJNIBase.nativePointer, c2ld3.intValue, c107238kcZ2.A02);
        YogaNative.jni_YGNodeStyleSetBorderJNI(yogaNodeJNIBase.nativePointer, c2ld4.intValue, c107238kcZ2.A00);
        abstractC67583c0.calculateLayout(f, f2);
    }

    private final boolean A04(C25311Ul c25311Ul) {
        boolean z;
        C25311Ul c25311Ul2;
        C402423z c402423z = c25311Ul.A03;
        if (c402423z == null || !c402423z.A04()) {
            z = false;
        } else {
            C402423z c402423z2 = this.A00;
            if (c402423z2 == null) {
                c402423z2 = AbstractC402323y.A01();
                this.A00 = c402423z2;
            }
            c402423z2.A08(c402423z);
            z = true;
        }
        List list = c25311Ul.A0R;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (A04((C25311Ul) list.get(i))) {
                z = true;
            }
        }
        if ((c25311Ul instanceof C46622ap) && (c25311Ul2 = c25311Ul.A05) != null) {
            if (A04(c25311Ul2)) {
                z = true;
            }
            if (A05(c25311Ul2.A02())) {
                return true;
            }
        }
        return z;
    }

    private final boolean A05(C1Ui c1Ui) {
        int i;
        int size = c1Ui.A0m.size();
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            if (A05((C1Ui) c1Ui.A0m.get(i2))) {
                z = true;
            }
        }
        int i3 = C2KR.A00;
        for (C25991Xn c25991Xn : c1Ui.A11) {
            AbstractC92393fbQ abstractC92393fbQ = c25991Xn.A00;
            if (abstractC92393fbQ != null) {
                Object[] objArr = abstractC92393fbQ.A04;
                long[] jArr = abstractC92393fbQ.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j) < 128) {
                                    Object obj = objArr[(i << 3) + i5];
                                    c25991Xn.A08.A0E();
                                    C402423z c402423z = this.A00;
                                    if (c402423z == null) {
                                        c402423z = AbstractC402323y.A01();
                                        this.A00 = c402423z;
                                    }
                                    c402423z.A0C(obj);
                                    z = true;
                                }
                                j >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                        }
                        i = i != length ? i + 1 : 0;
                    }
                }
            }
        }
        return z;
    }

    @Override // X.InterfaceC108160l0C
    public C25311Ul AXi(C107115kY9 c107115kY9) {
        C3YZ[] c3yzArr;
        if (this.A0A) {
            throw AbstractC213719y.A0g(AbstractC102363j4b.A11(this.A03), AbstractC102362j4a.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));
        }
        C25311Ul A01 = A01(c107115kY9);
        this.A0A = true;
        this.A02 = null;
        List list = this.A07;
        if (list != null && (c3yzArr = this.A08) != null) {
            Object obj = this.A05.A06;
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            C1Wo c1Wo = (C1Wo) obj;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C3YZ c3yz = c3yzArr[i];
                if (c3yz != null) {
                    C46452aW.A0E(c1Wo, (C25311Ul) list.get(i), c3yz);
                }
            }
        }
        C46452aW c46452aW = C46452aW.A00;
        C46432aU c46432aU = this.A05;
        C65054Vlt.A13(c46432aU);
        if (A01.A0M) {
            c46452aW.A0N(A01, new C108056kwr(0));
        }
        c46452aW.A0M(A01, c46432aU);
        return A01;
    }

    @Override // X.InterfaceC108160l0C
    public C402423z Ao4() {
        if (this.A0A) {
            return null;
        }
        this.A0A = true;
        C25311Ul c25311Ul = this.A02;
        if (c25311Ul != null) {
            this.A02 = null;
            C46452aW c46452aW = C46452aW.A00;
            c46452aW.A0N(c25311Ul, new VRD(this, 28));
            boolean A04 = A04(c25311Ul);
            if (this.A06 == C0PC.A0C && !A04) {
                c46452aW.A0M(c25311Ul, this.A05);
            }
            c25311Ul.A03();
        }
        C402423z c402423z = this.A00;
        this.A00 = null;
        return c402423z;
    }

    @Override // X.InterfaceC108160l0C
    public C100754zB BKD() {
        if (this.A0A) {
            throw AbstractC213719y.A0g(AbstractC102363j4b.A11(this.A03), AbstractC102362j4a.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
        }
        C100754zB c100754zB = A00().A0A;
        if (c100754zB != null) {
            return c100754zB;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC108160l0C
    public AbstractC92393fbQ DnL() {
        if (this.A0A) {
            return this.A00;
        }
        return null;
    }

    @Override // X.InterfaceC108160l0C
    public long Enq(C107115kY9 c107115kY9) {
        if (this.A0A) {
            throw AbstractC213719y.A0g(AbstractC102363j4b.A11(this.A03), AbstractC102362j4a.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
        }
        C25311Ul A01 = A01(c107115kY9);
        return AbstractC46672au.A00(A01.A06.A0B(), A01.A06.A05());
    }
}

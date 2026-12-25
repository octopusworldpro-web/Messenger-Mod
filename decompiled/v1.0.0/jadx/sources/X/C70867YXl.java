package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YXl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70867YXl extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70867YXl(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x024e, code lost:
    
        if (X.C66245WJz.A0s(r1, X.InterfaceC71455Yim.A01(r1)) != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0276, code lost:
    
        if (r0.A2Y() == true) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0282, code lost:
    
        if (r0.A19 == true) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0299, code lost:
    
        if (r0.A22().A0M == true) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02b8, code lost:
    
        if (r0.A0l == true) goto L155;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        XI8 xi8;
        boolean z;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        EnumC67102WlO enumC67102WlO;
        QuicksnapMediaType quicksnapMediaType;
        XZ9 xz9;
        EnumC67024Wjo enumC67024Wjo;
        C66245WJz c66245WJz;
        EnumC67112WlZ enumC67112WlZ;
        MsgrQuicksnapViewerFragment A05;
        C67635WuM c67635WuM;
        WJh A1q;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2;
        MsgrQuicksnapViewerFragment A052;
        C69842Xvo c69842Xvo;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3;
        InterfaceC71427YiI interfaceC71427YiI;
        SimpleCameraFragment simpleCameraFragment;
        WJh A1q2;
        WJh A1q3;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4;
        SimpleCameraFragment simpleCameraFragment2;
        switch (this.$t) {
            case 0:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                z = true;
                if (!msgrQuicksnapViewerFragment.A1D) {
                    C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
                    if (A02 != null) {
                        if (!C66245WJz.A0o(A02)) {
                            break;
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                c66245WJz = AbstractC68970XfQ.A02((MsgrQuicksnapViewerFragment) this.A00);
                if (c66245WJz != null) {
                    enumC67112WlZ = EnumC67112WlZ.A03;
                    c66245WJz.A1s(enumC67112WlZ);
                }
                return Unit.INSTANCE;
            case 2:
                xz9 = (XZ9) this.A00;
                xz9.A0A = false;
                enumC67024Wjo = XZ9.A00(xz9, false);
                XZ9.A01(enumC67024Wjo, xz9);
                return Unit.INSTANCE;
            case 3:
                C66245WJz c66245WJz2 = (C66245WJz) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
                C67870Wya c67870Wya = c66245WJz2.A0T;
                if (c67870Wya == null || !c67870Wya.A00()) {
                    C66245WJz.A0P(c66245WJz2);
                    c66245WJz2.A0Q.A01();
                    MsgrQuicksnapViewerFragment A053 = C66245WJz.A05(c66245WJz2);
                    if (A053 != null) {
                        A053.A2S(EnumC67101WlN.A0A, true);
                    }
                    C66245WJz.A0I(null, c66245WJz2, C0PC.A01, 0.0f, 0.0f, false);
                } else {
                    c66245WJz2.A1s(EnumC67112WlZ.A04);
                }
                return Unit.INSTANCE;
            case 4:
                C66245WJz c66245WJz3 = (C66245WJz) this.A00;
                C66245WJz.A0S(c66245WJz3);
                C67870Wya c67870Wya2 = c66245WJz3.A0T;
                C67870Wya c67870Wya3 = null;
                if (c67870Wya2 != null && c67870Wya2.A00() && !c67870Wya2.A0A) {
                    c67870Wya2.A0A = true;
                    c67870Wya3 = c67870Wya2;
                }
                long uptimeMillis = SystemClock.uptimeMillis();
                XZ9 xz92 = c66245WJz3.A0J;
                if (xz92 != null) {
                    while (xz92.A07) {
                        XZ9.A00(xz92, true);
                    }
                    XZ9.A02(xz92);
                }
                long uptimeMillis2 = SystemClock.uptimeMillis() - uptimeMillis;
                C66245WJz.A0O(c66245WJz3);
                C67635WuM c67635WuM2 = (C67635WuM) C66245WJz.A0B(c66245WJz3.A17);
                if (c67635WuM2 != null) {
                    boolean A10 = AnonymousClass002.A10(c67635WuM2.A03);
                    c67635WuM2.A01.removeCallbacks(c67635WuM2.A02);
                    c67635WuM2.A03 = null;
                    if (A10 && (A1q3 = c66245WJz3.A1q()) != null && (msgrQuicksnapComposerFragment4 = A1q3.A02) != null && (simpleCameraFragment2 = msgrQuicksnapComposerFragment4.A0z) != null && simpleCameraFragment2.A0e && simpleCameraFragment2.A0a) {
                        C68723XaW.A01((C68723XaW) AbstractC213519w.A0l(c66245WJz3.A10), null, null, (short) 2);
                    }
                }
                long uptimeMillis3 = SystemClock.uptimeMillis();
                C67870Wya c67870Wya4 = c66245WJz3.A0T;
                if (c67870Wya4 != null && c67870Wya4.A00() && !c67870Wya4.A0B && (A1q2 = c66245WJz3.A1q()) != null) {
                    C66245WJz.A0L(c67870Wya4, A1q2, c66245WJz3);
                }
                long uptimeMillis4 = SystemClock.uptimeMillis() - uptimeMillis3;
                WJh A1q4 = c66245WJz3.A1q();
                if (A1q4 != null) {
                    if (c67870Wya3 != null && (msgrQuicksnapComposerFragment3 = A1q4.A02) != null && (interfaceC71427YiI = msgrQuicksnapComposerFragment3.A0m) != null && (simpleCameraFragment = msgrQuicksnapComposerFragment3.A0z) != null && simpleCameraFragment.A0e && simpleCameraFragment.A0a) {
                        interfaceC71427YiI.Ey0();
                        interfaceC71427YiI.Exq();
                    }
                    A1q4.A1v();
                    A1q4.A1x(true);
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment5 = A1q4.A02;
                    if (msgrQuicksnapComposerFragment5 != null) {
                        msgrQuicksnapComposerFragment5.A2P();
                    }
                }
                if (c67870Wya3 != null && (c69842Xvo = c67870Wya3.A02) != null) {
                    c69842Xvo.A04("finish_build_ms", (int) uptimeMillis2);
                    c69842Xvo.A04("apply_reply_ms", (int) uptimeMillis4);
                    c69842Xvo.A04("turn_on_ms", (int) (SystemClock.uptimeMillis() - uptimeMillis));
                }
                return Unit.INSTANCE;
            case 5:
                C66245WJz c66245WJz4 = (C66245WJz) this.A00;
                ((C68723XaW) AbstractC213519w.A0l(c66245WJz4.A10)).A04(c66245WJz4.A0i ? C0PC.A01 : C0PC.A0C);
                if ((!c66245WJz4.A0h || (((A052 = C66245WJz.A05(c66245WJz4)) != null && A052.A2Y()) || c66245WJz4.A0T != null || c66245WJz4.A17.getValue() == null)) && (A1q = c66245WJz4.A1q()) != null && (msgrQuicksnapComposerFragment2 = A1q.A02) != null) {
                    msgrQuicksnapComposerFragment2.A2S();
                }
                return Unit.INSTANCE;
            case 6:
                C66245WJz c66245WJz5 = (C66245WJz) this.A00;
                ((C68723XaW) AbstractC213519w.A0l(c66245WJz5.A10)).A04(c66245WJz5.A0i ? C0PC.A01 : C0PC.A0C);
                C70860YXe c70860YXe = new C70860YXe(c66245WJz5, 19);
                if (!c66245WJz5.A0h || (((A05 = C66245WJz.A05(c66245WJz5)) != null && A05.A2Y()) || c66245WJz5.A0T != null || (c67635WuM = (C67635WuM) c66245WJz5.A17.getValue()) == null)) {
                    c70860YXe.invoke();
                } else {
                    c67635WuM.A03 = c70860YXe;
                    Handler handler = c67635WuM.A01;
                    Runnable runnable = c67635WuM.A02;
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, c67635WuM.A00);
                }
                return Unit.INSTANCE;
            case 7:
                C66245WJz c66245WJz6 = (C66245WJz) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C66245WJz.A1H;
                if (c66245WJz6.A0h && (xi8 = c66245WJz6.A0H) != null && xi8.A07 && !xi8.A08) {
                    z = true;
                    MsgrQuicksnapViewerFragment A054 = C66245WJz.A05(c66245WJz6);
                    if (A054 != null) {
                        break;
                    }
                    MsgrQuicksnapViewerFragment A055 = C66245WJz.A05(c66245WJz6);
                    if (A055 != null) {
                        break;
                    }
                    if (c66245WJz6.A0T == null) {
                        WJh A1q5 = c66245WJz6.A1q();
                        if (A1q5 != null) {
                            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment6 = A1q5.A02;
                            if (msgrQuicksnapComposerFragment6 != null) {
                                break;
                            }
                        }
                        WJh A1q6 = c66245WJz6.A1q();
                        if (A1q6 != null) {
                            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment7 = A1q6.A02;
                            if (msgrQuicksnapComposerFragment7 != null) {
                                if (!AbstractC213719y.A1b(msgrQuicksnapComposerFragment7.A26().A0F)) {
                                    SimpleCameraFragment simpleCameraFragment3 = msgrQuicksnapComposerFragment7.A0z;
                                    if (simpleCameraFragment3 != null) {
                                        break;
                                    }
                                }
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
            case 9:
            default:
                C66245WJz c66245WJz7 = (C66245WJz) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv3 = C66245WJz.A1H;
                C66245WJz.A0Z(c66245WJz7, InterfaceC71455Yim.A01(c66245WJz7));
                return Unit.INSTANCE;
            case 10:
                c66245WJz = (C66245WJz) this.A00;
                enumC67112WlZ = EnumC67112WlZ.A06;
                c66245WJz.A1s(enumC67112WlZ);
                return Unit.INSTANCE;
            case 11:
                C66245WJz c66245WJz8 = (C66245WJz) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv4 = C66245WJz.A1H;
                xz9 = c66245WJz8.A0J;
                if (xz9 != null && xz9.A09) {
                    xz9.A09 = false;
                    XZ9.A02(xz9);
                    enumC67024Wjo = EnumC67024Wjo.A02;
                    XZ9.A01(enumC67024Wjo, xz9);
                }
                return Unit.INSTANCE;
            case 12:
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment);
                SimpleCameraFragment simpleCameraFragment4 = msgrQuicksnapComposerFragment.A0z;
                if (simpleCameraFragment4 != null && SimpleCameraFragment.A0A(simpleCameraFragment4) != null && !simpleCameraFragment4.A0a) {
                    enumC67102WlO = EnumC67102WlO.A06;
                    quicksnapMediaType = QuicksnapMediaType.A04;
                    AbstractC68949Xex.A08(msgrQuicksnapComposerFragment, enumC67102WlO, quicksnapMediaType);
                }
                return Unit.INSTANCE;
            case 13:
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                enumC67102WlO = EnumC67102WlO.A0A;
                quicksnapMediaType = QuicksnapMediaType.A03;
                AbstractC68949Xex.A08(msgrQuicksnapComposerFragment, enumC67102WlO, quicksnapMediaType);
                return Unit.INSTANCE;
            case 14:
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                enumC67102WlO = EnumC67102WlO.A0D;
                quicksnapMediaType = QuicksnapMediaType.A04;
                AbstractC68949Xex.A08(msgrQuicksnapComposerFragment, enumC67102WlO, quicksnapMediaType);
                return Unit.INSTANCE;
        }
    }
}

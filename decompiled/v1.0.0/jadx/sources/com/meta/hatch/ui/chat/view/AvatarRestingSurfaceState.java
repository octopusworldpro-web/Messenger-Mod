package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC28946EgB;
import X.AbstractC48852fQ;
import X.AbstractC97704hLw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1TV;
import X.C27133DmX;
import X.C31055GPa;
import X.C31063GPi;
import X.C31065GPk;
import X.C4I3;
import X.C5N9;
import X.C89515elm;
import X.C98193haO;
import X.C98413hkt;
import X.C98580hnl;
import X.C98627hoW;
import X.EG0;
import X.EnumC23891Lj;
import X.InterfaceC32016Gmd;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.SystemClock;
import android.view.SurfaceView;
import android.view.View;
import androidx.compose.runtime.MutableState;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class AvatarRestingSurfaceState {
    public View A00;
    public InterfaceC32016Gmd A01;
    public boolean A02;
    public final C98193haO A03;
    public final MutableState A04;
    public final MutableState A05;
    public final MutableState A06;
    public final MutableState A07;
    public final MutableState A08;
    public final MutableState A09;
    public final MutableState A0A;

    public AvatarRestingSurfaceState() {
        EG0 eg0 = EG0.A04;
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A05 = AbstractC27617Dvx.A09(c98580hnl, eg0);
        this.A04 = AbstractC27617Dvx.A09(c98580hnl, null);
        this.A06 = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A07 = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A0A = AbstractC27617Dvx.A09(c98580hnl, AnonymousClass001.A0M());
        this.A09 = AbstractC27617Dvx.A09(c98580hnl, 0);
        this.A08 = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A03 = AbstractC97704hLw.A00(1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0130 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x014a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC32016Gmd interfaceC32016Gmd, AvatarRestingSurfaceState avatarRestingSurfaceState, C4I3 c4i3) {
        C31055GPa c31055GPa;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Number A0m;
        AvatarRestingSurfaceState avatarRestingSurfaceState2;
        SurfaceView A00;
        C98627hoW c98627hoW;
        InterfaceC32016Gmd interfaceC32016Gmd2;
        long uptimeMillis;
        Bitmap bitmap;
        C98193haO c98193haO;
        Float A0M;
        C98193haO c98193haO2;
        Float A0M2;
        C98413hkt A06;
        if (c4i3 instanceof C31055GPa) {
            c31055GPa = (C31055GPa) c4i3;
            if (c31055GPa.$t == 4) {
                int i2 = c31055GPa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31055GPa.A00 = i2 - Integer.MIN_VALUE;
                    obj = c31055GPa.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31055GPa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0m = avatarRestingSurfaceState.A01 != null ? C5N9.A0m(((C89515elm) r0).A03.Bda()) : null;
                        avatarRestingSurfaceState.A05.GXE(EG0.A03);
                        if (avatarRestingSurfaceState.A04.getValue() == null && Build.VERSION.SDK_INT >= 31) {
                            View view = avatarRestingSurfaceState.A00;
                            if (view == null || (A00 = AvatarRestingSurfaceKt.A00(view)) == null) {
                                avatarRestingSurfaceState2 = avatarRestingSurfaceState;
                                c98627hoW = null;
                                avatarRestingSurfaceState2.A04.GXE(c98627hoW);
                            } else {
                                c31055GPa.A02 = interfaceC32016Gmd;
                                c31055GPa.A03 = A0m;
                                c31055GPa.A04 = avatarRestingSurfaceState;
                                c31055GPa.A00 = 1;
                                obj = AvatarRestingSurfaceKt.A01(A00, c31055GPa);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                avatarRestingSurfaceState2 = avatarRestingSurfaceState;
                            }
                        }
                        interfaceC32016Gmd2 = avatarRestingSurfaceState.A01;
                        if (interfaceC32016Gmd2 != null) {
                            C89515elm c89515elm = (C89515elm) interfaceC32016Gmd2;
                            if (c89515elm.A03.isPlaying()) {
                                c89515elm.A03.Fu1(null);
                            }
                            C89515elm.A00(c89515elm, false);
                        }
                        uptimeMillis = SystemClock.uptimeMillis();
                        C27133DmX c27133DmX = new C27133DmX(avatarRestingSurfaceState, null, 24);
                        c31055GPa.A02 = interfaceC32016Gmd;
                        c31055GPa.A03 = A0m;
                        c31055GPa.A04 = null;
                        c31055GPa.A01 = uptimeMillis;
                        c31055GPa.A00 = 2;
                        obj = AbstractC48852fQ.A02(c31055GPa, c27133DmX, 1500L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (obj != null) {
                        }
                        AbstractC27618Dvy.A1O(avatarRestingSurfaceState.A06, true);
                        c98193haO = avatarRestingSurfaceState.A03;
                        A0M = AbstractC27619Dvz.A0M();
                        c31055GPa.A02 = null;
                        c31055GPa.A03 = null;
                        c31055GPa.A01 = uptimeMillis;
                        c31055GPa.A00 = 3;
                        if (c98193haO.A04(A0M, c31055GPa) == enumC23891Lj) {
                        }
                        avatarRestingSurfaceState.A05.GXE(EG0.A07);
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i == 3) {
                                AnonymousClass054.A01(obj);
                                avatarRestingSurfaceState.A05.GXE(EG0.A07);
                                return Unit.INSTANCE;
                            }
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                avatarRestingSurfaceState.A03();
                                return Unit.INSTANCE;
                            }
                            uptimeMillis = c31055GPa.A01;
                            AnonymousClass054.A01(obj);
                            c98193haO2 = avatarRestingSurfaceState.A03;
                            A0M2 = AbstractC27619Dvz.A0M();
                            A06 = AbstractC27619Dvz.A06(AbstractC28946EgB.A01, 200);
                            c31055GPa.A02 = null;
                            c31055GPa.A03 = null;
                            c31055GPa.A01 = uptimeMillis;
                            c31055GPa.A00 = 5;
                            if (AbstractC27619Dvz.A0Q(c98193haO2, A06, A0M2, c31055GPa) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            avatarRestingSurfaceState.A03();
                            return Unit.INSTANCE;
                        }
                        uptimeMillis = c31055GPa.A01;
                        A0m = (Number) c31055GPa.A03;
                        interfaceC32016Gmd = (InterfaceC32016Gmd) c31055GPa.A02;
                        AnonymousClass054.A01(obj);
                        if (obj != null || AbstractC27621Dw1.A1T(avatarRestingSurfaceState.A08)) {
                            AbstractC27618Dvy.A1O(avatarRestingSurfaceState.A06, true);
                            c98193haO = avatarRestingSurfaceState.A03;
                            A0M = AbstractC27619Dvz.A0M();
                            c31055GPa.A02 = null;
                            c31055GPa.A03 = null;
                            c31055GPa.A01 = uptimeMillis;
                            c31055GPa.A00 = 3;
                            if (c98193haO.A04(A0M, c31055GPa) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            avatarRestingSurfaceState.A05.GXE(EG0.A07);
                            return Unit.INSTANCE;
                        }
                        if (A0m != null && !avatarRestingSurfaceState.A02) {
                            interfaceC32016Gmd.GDo(A0m.longValue() + (SystemClock.uptimeMillis() - uptimeMillis) + 120);
                        }
                        c31055GPa.A02 = null;
                        c31055GPa.A03 = null;
                        c31055GPa.A01 = uptimeMillis;
                        c31055GPa.A00 = 4;
                        if (C1TV.A01(c31055GPa, 120L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c98193haO2 = avatarRestingSurfaceState.A03;
                        A0M2 = AbstractC27619Dvz.A0M();
                        A06 = AbstractC27619Dvz.A06(AbstractC28946EgB.A01, 200);
                        c31055GPa.A02 = null;
                        c31055GPa.A03 = null;
                        c31055GPa.A01 = uptimeMillis;
                        c31055GPa.A00 = 5;
                        if (AbstractC27619Dvz.A0Q(c98193haO2, A06, A0M2, c31055GPa) == enumC23891Lj) {
                        }
                        avatarRestingSurfaceState.A03();
                        return Unit.INSTANCE;
                    }
                    avatarRestingSurfaceState2 = (AvatarRestingSurfaceState) c31055GPa.A04;
                    A0m = (Number) c31055GPa.A03;
                    interfaceC32016Gmd = (InterfaceC32016Gmd) c31055GPa.A02;
                    AnonymousClass054.A01(obj);
                    bitmap = (Bitmap) obj;
                    if (bitmap != null) {
                        c98627hoW = new C98627hoW(bitmap);
                        avatarRestingSurfaceState2.A04.GXE(c98627hoW);
                        interfaceC32016Gmd2 = avatarRestingSurfaceState.A01;
                        if (interfaceC32016Gmd2 != null) {
                        }
                        uptimeMillis = SystemClock.uptimeMillis();
                        C27133DmX c27133DmX2 = new C27133DmX(avatarRestingSurfaceState, null, 24);
                        c31055GPa.A02 = interfaceC32016Gmd;
                        c31055GPa.A03 = A0m;
                        c31055GPa.A04 = null;
                        c31055GPa.A01 = uptimeMillis;
                        c31055GPa.A00 = 2;
                        obj = AbstractC48852fQ.A02(c31055GPa, c27133DmX2, 1500L);
                        if (obj == enumC23891Lj) {
                        }
                        if (obj != null) {
                        }
                        AbstractC27618Dvy.A1O(avatarRestingSurfaceState.A06, true);
                        c98193haO = avatarRestingSurfaceState.A03;
                        A0M = AbstractC27619Dvz.A0M();
                        c31055GPa.A02 = null;
                        c31055GPa.A03 = null;
                        c31055GPa.A01 = uptimeMillis;
                        c31055GPa.A00 = 3;
                        if (c98193haO.A04(A0M, c31055GPa) == enumC23891Lj) {
                        }
                        avatarRestingSurfaceState.A05.GXE(EG0.A07);
                        return Unit.INSTANCE;
                    }
                    c98627hoW = null;
                    avatarRestingSurfaceState2.A04.GXE(c98627hoW);
                    interfaceC32016Gmd2 = avatarRestingSurfaceState.A01;
                    if (interfaceC32016Gmd2 != null) {
                    }
                    uptimeMillis = SystemClock.uptimeMillis();
                    C27133DmX c27133DmX22 = new C27133DmX(avatarRestingSurfaceState, null, 24);
                    c31055GPa.A02 = interfaceC32016Gmd;
                    c31055GPa.A03 = A0m;
                    c31055GPa.A04 = null;
                    c31055GPa.A01 = uptimeMillis;
                    c31055GPa.A00 = 2;
                    obj = AbstractC48852fQ.A02(c31055GPa, c27133DmX22, 1500L);
                    if (obj == enumC23891Lj) {
                    }
                    if (obj != null) {
                    }
                    AbstractC27618Dvy.A1O(avatarRestingSurfaceState.A06, true);
                    c98193haO = avatarRestingSurfaceState.A03;
                    A0M = AbstractC27619Dvz.A0M();
                    c31055GPa.A02 = null;
                    c31055GPa.A03 = null;
                    c31055GPa.A01 = uptimeMillis;
                    c31055GPa.A00 = 3;
                    if (c98193haO.A04(A0M, c31055GPa) == enumC23891Lj) {
                    }
                    avatarRestingSurfaceState.A05.GXE(EG0.A07);
                    return Unit.INSTANCE;
                }
            }
        }
        c31055GPa = new C31055GPa(avatarRestingSurfaceState, c4i3, 4);
        obj = c31055GPa.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31055GPa.A00;
        if (i != 0) {
        }
        bitmap = (Bitmap) obj;
        if (bitmap != null) {
        }
        c98627hoW = null;
        avatarRestingSurfaceState2.A04.GXE(c98627hoW);
        interfaceC32016Gmd2 = avatarRestingSurfaceState.A01;
        if (interfaceC32016Gmd2 != null) {
        }
        uptimeMillis = SystemClock.uptimeMillis();
        C27133DmX c27133DmX222 = new C27133DmX(avatarRestingSurfaceState, null, 24);
        c31055GPa.A02 = interfaceC32016Gmd;
        c31055GPa.A03 = A0m;
        c31055GPa.A04 = null;
        c31055GPa.A01 = uptimeMillis;
        c31055GPa.A00 = 2;
        obj = AbstractC48852fQ.A02(c31055GPa, c27133DmX222, 1500L);
        if (obj == enumC23891Lj) {
        }
        if (obj != null) {
        }
        AbstractC27618Dvy.A1O(avatarRestingSurfaceState.A06, true);
        c98193haO = avatarRestingSurfaceState.A03;
        A0M = AbstractC27619Dvz.A0M();
        c31055GPa.A02 = null;
        c31055GPa.A03 = null;
        c31055GPa.A01 = uptimeMillis;
        c31055GPa.A00 = 3;
        if (c98193haO.A04(A0M, c31055GPa) == enumC23891Lj) {
        }
        avatarRestingSurfaceState.A05.GXE(EG0.A07);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0096 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00be A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x011b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(InterfaceC32016Gmd interfaceC32016Gmd, C4I3 c4i3) {
        C31063GPi A01;
        C98193haO c98193haO;
        Float A0L;
        C98413hkt A04;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 45) {
                int i = A01.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    switch (A01.A00) {
                        case 0:
                            AnonymousClass054.A01(obj);
                            switch (((EG0) this.A05.getValue()).ordinal()) {
                                case 0:
                                    this.A04.GXE(null);
                                    C98193haO c98193haO2 = this.A03;
                                    Float A0M = AbstractC27619Dvz.A0M();
                                    A01.A01 = interfaceC32016Gmd;
                                    A01.A00 = 1;
                                    if (c98193haO2.A04(A0M, A01) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    A01.A01 = interfaceC32016Gmd;
                                    A01.A00 = 4;
                                    if (AbstractC27620Dw0.A0Z(A01) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    AbstractC27618Dvy.A1O(this.A07, false);
                                    this.A05.GXE(EG0.A05);
                                    C27133DmX c27133DmX = new C27133DmX(this, null, 23);
                                    A01.A01 = interfaceC32016Gmd;
                                    A01.A00 = 5;
                                    obj = AbstractC48852fQ.A02(A01, c27133DmX, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    if (obj == null) {
                                        AbstractC27618Dvy.A1O(this.A06, true);
                                        A03();
                                        return Unit.INSTANCE;
                                    }
                                    InterfaceC32016Gmd interfaceC32016Gmd2 = this.A01;
                                    if (interfaceC32016Gmd2 != null) {
                                        interfaceC32016Gmd2.GDo(((C89515elm) interfaceC32016Gmd).A03.Bda() + 60);
                                    }
                                    A01.A01 = null;
                                    A01.A02 = null;
                                    A01.A00 = 6;
                                    if (C1TV.A01(A01, 200L) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    this.A05.GXE(EG0.A02);
                                    c98193haO = this.A03;
                                    A0L = AbstractC27619Dvz.A0L();
                                    A04 = AbstractC27617Dvx.A04(AbstractC28946EgB.A01, 200, 0);
                                    A01.A01 = null;
                                    A01.A02 = null;
                                    A01.A00 = 7;
                                    if (AbstractC27619Dvz.A0Q(c98193haO, A04, A0L, A01) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    AbstractC27618Dvy.A1O(this.A0A, false);
                                    this.A05.GXE(EG0.A06);
                                    return Unit.INSTANCE;
                                case 1:
                                case 2:
                                    C98193haO c98193haO3 = this.A03;
                                    Float A0M2 = AbstractC27619Dvz.A0M();
                                    A01.A01 = interfaceC32016Gmd;
                                    A01.A00 = 3;
                                    if (c98193haO3.A04(A0M2, A01) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    A03();
                                    A01.A01 = interfaceC32016Gmd;
                                    A01.A00 = 4;
                                    if (AbstractC27620Dw0.A0Z(A01) == enumC23891Lj) {
                                    }
                                    AbstractC27618Dvy.A1O(this.A07, false);
                                    this.A05.GXE(EG0.A05);
                                    C27133DmX c27133DmX2 = new C27133DmX(this, null, 23);
                                    A01.A01 = interfaceC32016Gmd;
                                    A01.A00 = 5;
                                    obj = AbstractC48852fQ.A02(A01, c27133DmX2, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                                    if (obj == enumC23891Lj) {
                                    }
                                    if (obj == null) {
                                    }
                                    break;
                                case 3:
                                case 5:
                                    return Unit.INSTANCE;
                                case 4:
                                    A01.A01 = interfaceC32016Gmd;
                                    A01.A00 = 2;
                                    if (A00(interfaceC32016Gmd, this, A01) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    A01.A01 = interfaceC32016Gmd;
                                    A01.A00 = 4;
                                    if (AbstractC27620Dw0.A0Z(A01) == enumC23891Lj) {
                                    }
                                    AbstractC27618Dvy.A1O(this.A07, false);
                                    this.A05.GXE(EG0.A05);
                                    C27133DmX c27133DmX22 = new C27133DmX(this, null, 23);
                                    A01.A01 = interfaceC32016Gmd;
                                    A01.A00 = 5;
                                    obj = AbstractC48852fQ.A02(A01, c27133DmX22, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                                    if (obj == enumC23891Lj) {
                                    }
                                    if (obj == null) {
                                    }
                                    break;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        case 1:
                        case 2:
                            interfaceC32016Gmd = (InterfaceC32016Gmd) A01.A01;
                            AnonymousClass054.A01(obj);
                            A01.A01 = interfaceC32016Gmd;
                            A01.A00 = 4;
                            if (AbstractC27620Dw0.A0Z(A01) == enumC23891Lj) {
                            }
                            AbstractC27618Dvy.A1O(this.A07, false);
                            this.A05.GXE(EG0.A05);
                            C27133DmX c27133DmX222 = new C27133DmX(this, null, 23);
                            A01.A01 = interfaceC32016Gmd;
                            A01.A00 = 5;
                            obj = AbstractC48852fQ.A02(A01, c27133DmX222, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                            if (obj == enumC23891Lj) {
                            }
                            if (obj == null) {
                            }
                            break;
                        case 3:
                            interfaceC32016Gmd = (InterfaceC32016Gmd) A01.A01;
                            AnonymousClass054.A01(obj);
                            A03();
                            A01.A01 = interfaceC32016Gmd;
                            A01.A00 = 4;
                            if (AbstractC27620Dw0.A0Z(A01) == enumC23891Lj) {
                            }
                            AbstractC27618Dvy.A1O(this.A07, false);
                            this.A05.GXE(EG0.A05);
                            C27133DmX c27133DmX2222 = new C27133DmX(this, null, 23);
                            A01.A01 = interfaceC32016Gmd;
                            A01.A00 = 5;
                            obj = AbstractC48852fQ.A02(A01, c27133DmX2222, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                            if (obj == enumC23891Lj) {
                            }
                            if (obj == null) {
                            }
                            break;
                        case 4:
                            interfaceC32016Gmd = (InterfaceC32016Gmd) A01.A01;
                            AnonymousClass054.A01(obj);
                            AbstractC27618Dvy.A1O(this.A07, false);
                            this.A05.GXE(EG0.A05);
                            C27133DmX c27133DmX22222 = new C27133DmX(this, null, 23);
                            A01.A01 = interfaceC32016Gmd;
                            A01.A00 = 5;
                            obj = AbstractC48852fQ.A02(A01, c27133DmX22222, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                            if (obj == enumC23891Lj) {
                            }
                            if (obj == null) {
                            }
                            break;
                        case 5:
                            interfaceC32016Gmd = (InterfaceC32016Gmd) A01.A01;
                            AnonymousClass054.A01(obj);
                            if (obj == null) {
                            }
                            break;
                        case 6:
                            AnonymousClass054.A01(obj);
                            this.A05.GXE(EG0.A02);
                            c98193haO = this.A03;
                            A0L = AbstractC27619Dvz.A0L();
                            A04 = AbstractC27617Dvx.A04(AbstractC28946EgB.A01, 200, 0);
                            A01.A01 = null;
                            A01.A02 = null;
                            A01.A00 = 7;
                            if (AbstractC27619Dvz.A0Q(c98193haO, A04, A0L, A01) == enumC23891Lj) {
                            }
                            AbstractC27618Dvy.A1O(this.A0A, false);
                            this.A05.GXE(EG0.A06);
                            return Unit.INSTANCE;
                        case 7:
                            AnonymousClass054.A01(obj);
                            AbstractC27618Dvy.A1O(this.A0A, false);
                            this.A05.GXE(EG0.A06);
                            return Unit.INSTANCE;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 45);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (A01.A00) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(InterfaceC32016Gmd interfaceC32016Gmd, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        Object A00;
        C98193haO c98193haO;
        Float A0M;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 56) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            if (i == 2) {
                                AnonymousClass054.A01(obj);
                                A03();
                                return Unit.INSTANCE;
                            }
                            if (i != 3 && i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    switch (((EG0) this.A05.getValue()).ordinal()) {
                        case 0:
                            this.A04.GXE(null);
                            c98193haO = this.A03;
                            A0M = AbstractC27619Dvz.A0M();
                            A03.A01 = null;
                            A03.A00 = 1;
                            A00 = c98193haO.A04(A0M, A03);
                            if (A00 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        case 1:
                        case 2:
                            C98193haO c98193haO2 = this.A03;
                            Float A0M2 = AbstractC27619Dvz.A0M();
                            C31065GPk.A06(A03, 2);
                            if (c98193haO2.A04(A0M2, A03) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            A03();
                            return Unit.INSTANCE;
                        case 3:
                        case 4:
                            C31065GPk.A06(A03, 3);
                            A00 = A00(interfaceC32016Gmd, this, A03);
                            if (A00 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        case 5:
                            c98193haO = this.A03;
                            A0M = AbstractC27619Dvz.A0M();
                            C31065GPk.A06(A03, 4);
                            A00 = c98193haO.A04(A0M, A03);
                            if (A00 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 56);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    public final void A03() {
        this.A05.GXE(EG0.A04);
        this.A04.GXE(null);
    }
}

package com.meta.hatch.ui.navigation;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C22471Fd;
import X.C31085GSp;
import X.C4I3;
import X.EnumC23891Lj;
import X.GPV;
import X.InterfaceC101160igj;
import X.InterfaceC31936Gl3;
import X.InterfaceC50971PUj;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class HatchToastHostKt$HatchToastHostOverlay$host$1$1 implements InterfaceC31936Gl3 {
    public final InterfaceC50971PUj A00 = AbstractC27617Dvx.A0x();
    public final /* synthetic */ MutableState A01;
    public final /* synthetic */ MutableState A02;
    public final /* synthetic */ InterfaceC101160igj A03;

    public HatchToastHostKt$HatchToastHostOverlay$host$1$1(MutableState mutableState, MutableState mutableState2, InterfaceC101160igj interfaceC101160igj) {
        this.A03 = interfaceC101160igj;
        this.A02 = mutableState;
        this.A01 = mutableState2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|45|(3:(7:(2:6|(12:8|9|10|(1:(1:(6:14|15|16|17|18|19)(2:25|26))(1:27))(2:40|(1:42))|28|29|31|32|(1:34)|17|18|19))|31|32|(0)|17|18|19)|28|29)|44|9|10|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b5, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPV) r11).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x005f  */
    @Override // X.InterfaceC31936Gl3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Gay(C4I3 c4i3, Function3 function3, long j) {
        GPV gpv;
        InterfaceC50971PUj interfaceC50971PUj;
        EnumC23891Lj enumC23891Lj;
        int i;
        MutableState mutableState;
        Object obj;
        MutableState mutableState2;
        C31085GSp A02;
        MutableState mutableState3;
        InterfaceC50971PUj interfaceC50971PUj2;
        int i2;
        boolean z = c4i3 instanceof GPV;
        try {
            try {
                if (z) {
                    gpv = (GPV) c4i3;
                    i2 = gpv.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        gpv.A00 = i3;
                        interfaceC50971PUj = i3;
                        Object obj2 = gpv.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = gpv.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            InterfaceC50971PUj interfaceC50971PUj3 = this.A00;
                            MutableState mutableState4 = this.A02;
                            mutableState = this.A01;
                            gpv.A02 = function3;
                            gpv.A03 = interfaceC50971PUj3;
                            gpv.A04 = mutableState4;
                            gpv.A05 = mutableState;
                            gpv.A01 = j;
                            gpv.A00 = 1;
                            Object Efz = interfaceC50971PUj3.Efz(gpv);
                            interfaceC50971PUj = interfaceC50971PUj3;
                            mutableState2 = mutableState4;
                            obj = function3;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                mutableState = (MutableState) gpv.A05;
                                mutableState2 = (MutableState) gpv.A04;
                                InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) gpv.A03;
                                try {
                                    AnonymousClass054.A01(obj2);
                                    interfaceC50971PUj2 = interfaceC50971PUj4;
                                    mutableState3 = mutableState2;
                                    mutableState3.GXE(null);
                                    mutableState.GXE(null);
                                    interfaceC50971PUj2.GkH(null);
                                    return Unit.INSTANCE;
                                } catch (Throwable th) {
                                    th = th;
                                    mutableState2.GXE(null);
                                    mutableState.GXE(null);
                                    throw th;
                                }
                            }
                            j = gpv.A01;
                            mutableState = (MutableState) gpv.A05;
                            MutableState mutableState5 = (MutableState) gpv.A04;
                            InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) gpv.A03;
                            Object obj3 = gpv.A02;
                            AnonymousClass054.A01(obj2);
                            interfaceC50971PUj = interfaceC50971PUj5;
                            mutableState2 = mutableState5;
                            obj = obj3;
                        }
                        C22471Fd c22471Fd = new C22471Fd(null);
                        mutableState2.GXE(obj);
                        mutableState.GXE(c22471Fd);
                        A02 = C31085GSp.A02(c22471Fd, null, 12);
                        gpv.A02 = null;
                        gpv.A03 = interfaceC50971PUj;
                        gpv.A04 = mutableState2;
                        gpv.A05 = mutableState;
                        gpv.A06 = null;
                        gpv.A01 = j;
                        gpv.A00 = 2;
                        interfaceC50971PUj2 = interfaceC50971PUj;
                        mutableState3 = mutableState2;
                        if (AbstractC48852fQ.A02(gpv, A02, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        mutableState3.GXE(null);
                        mutableState.GXE(null);
                        interfaceC50971PUj2.GkH(null);
                        return Unit.INSTANCE;
                    }
                }
                A02 = C31085GSp.A02(c22471Fd, null, 12);
                gpv.A02 = null;
                gpv.A03 = interfaceC50971PUj;
                gpv.A04 = mutableState2;
                gpv.A05 = mutableState;
                gpv.A06 = null;
                gpv.A01 = j;
                gpv.A00 = 2;
                interfaceC50971PUj2 = interfaceC50971PUj;
                mutableState3 = mutableState2;
                if (AbstractC48852fQ.A02(gpv, A02, j) == enumC23891Lj) {
                }
                mutableState3.GXE(null);
                mutableState.GXE(null);
                interfaceC50971PUj2.GkH(null);
                return Unit.INSTANCE;
            } catch (Throwable th2) {
                th = th2;
                mutableState2.GXE(null);
                mutableState.GXE(null);
                throw th;
            }
            C22471Fd c22471Fd2 = new C22471Fd(null);
            mutableState2.GXE(obj);
            mutableState.GXE(c22471Fd2);
        } catch (Throwable th3) {
            th = th3;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        gpv = new GPV(this, c4i3, 4);
        interfaceC50971PUj = i2;
        Object obj22 = gpv.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gpv.A00;
        if (i != 0) {
        }
    }
}

package androidx.compose.foundation.text.selection;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27624Dw4;
import X.AbstractC57877Sfw;
import X.AbstractC65056Vlv;
import X.AbstractC98162hZg;
import X.AbstractC98270hcc;
import X.AbstractC98710hps;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100258iLz;
import X.C100272iMD;
import X.C100684iVm;
import X.C100698iW0;
import X.C100702iW4;
import X.C100703iWB;
import X.C100705iWD;
import X.C110625fF;
import X.C395320w;
import X.C4I3;
import X.C95736gja;
import X.C96236gsv;
import X.C97065h8L;
import X.C97702hLu;
import X.C98281hdA;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.EnumC95047gWE;
import X.InterfaceC101441io1;
import X.InterfaceC101458ioL;
import X.InterfaceC101466ioZ;
import X.InterfaceC101506ipb;
import X.InterfaceC32075GoC;
import X.InterfaceC32076GoD;
import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class SelectionGesturesKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object A00(InterfaceC101458ioL interfaceC101458ioL, InterfaceC101441io1 interfaceC101441io1, InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        InterfaceC101466ioZ interfaceC101466ioZ = AbstractC98270hcc.A03((AbstractC98710hps) interfaceC32075GoC).A0G;
        C95736gja c95736gja = new C95736gja();
        c95736gja.A02 = interfaceC101466ioZ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Object A01 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, new C100705iWD(interfaceC101458ioL, c95736gja, interfaceC101441io1, (C4I3) null));
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100702iW4) r12).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bb A[Catch: CancellationException -> 0x00e4, TryCatch #0 {CancellationException -> 0x00e4, blocks: (B:15:0x00b2, B:16:0x00b5, B:18:0x00bb, B:20:0x00ca, B:22:0x00d4, B:24:0x00d7, B:27:0x00da, B:31:0x00de, B:35:0x0069, B:36:0x006c, B:38:0x0070, B:41:0x0095, B:45:0x0050), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00de A[Catch: CancellationException -> 0x00e4, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x00e4, blocks: (B:15:0x00b2, B:16:0x00b5, B:18:0x00bb, B:20:0x00ca, B:22:0x00d4, B:24:0x00d7, B:27:0x00da, B:31:0x00de, B:35:0x0069, B:36:0x006c, B:38:0x0070, B:41:0x0095, B:45:0x0050), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0070 A[Catch: CancellationException -> 0x00e4, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x00e4, blocks: (B:15:0x00b2, B:16:0x00b5, B:18:0x00bb, B:20:0x00ca, B:22:0x00d4, B:24:0x00d7, B:27:0x00da, B:31:0x00de, B:35:0x0069, B:36:0x006c, B:38:0x0070, B:41:0x0095, B:45:0x0050), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC101458ioL interfaceC101458ioL, InterfaceC32076GoD interfaceC32076GoD, C97065h8L c97065h8L, C4I3 c4i3) {
        C100702iW4 c100702iW4;
        int i;
        C96236gsv c96236gsv;
        C96236gsv c96236gsv2;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            if (z) {
                c100702iW4 = (C100702iW4) c4i3;
                int i2 = c100702iW4.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100702iW4.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100702iW4.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100702iW4.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c96236gsv = (C96236gsv) AbstractC65056Vlv.A0j(c97065h8L.A05);
                        long j = c96236gsv.A02;
                        c100702iW4.A01 = interfaceC32076GoD;
                        c100702iW4.A02 = interfaceC101458ioL;
                        c100702iW4.A03 = c96236gsv;
                        c100702iW4.A00 = 1;
                        obj = DragGestureDetectorKt.A03(interfaceC32076GoD, c100702iW4, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC101458ioL = (InterfaceC101458ioL) c100702iW4.A02;
                            interfaceC32076GoD = (InterfaceC32076GoD) c100702iW4.A01;
                            AnonymousClass054.A01(obj);
                            if (AnonymousClass001.A1T(obj)) {
                                interfaceC101458ioL.onCancel();
                            } else {
                                List list = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A01.A05;
                                int size = list.size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    C96236gsv A0U = AbstractC27624Dw4.A0U(list, i3);
                                    if (AbstractC98162hZg.A02(A0U)) {
                                        A0U.A00();
                                    }
                                }
                                interfaceC101458ioL.onStop();
                            }
                            return Unit.INSTANCE;
                        }
                        c96236gsv = (C96236gsv) c100702iW4.A03;
                        interfaceC101458ioL = (InterfaceC101458ioL) c100702iW4.A02;
                        interfaceC32076GoD = (InterfaceC32076GoD) c100702iW4.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c96236gsv2 = (C96236gsv) obj;
                    if (c96236gsv2 != null) {
                        float A00 = DragGestureDetectorKt.A00(AbstractC98270hcc.A03(((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04).A0G, c96236gsv.A01);
                        long j2 = c96236gsv.A04;
                        long j3 = c96236gsv2.A04;
                        if (AbstractC57877Sfw.A1Y((C98281hdA.A00(C98281hdA.A02(j2, j3)) > A00 ? 1 : (C98281hdA.A00(C98281hdA.A02(j2, j3)) == A00 ? 0 : -1)))) {
                            interfaceC101458ioL.Ffm(C97702hLu.A04, j3);
                            long j4 = c96236gsv2.A02;
                            C100272iMD A01 = C100272iMD.A01(interfaceC101458ioL, 90);
                            c100702iW4.A01 = interfaceC32076GoD;
                            c100702iW4.A02 = interfaceC101458ioL;
                            c100702iW4.A03 = null;
                            c100702iW4.A00 = 2;
                            obj = DragGestureDetectorKt.A04(interfaceC32076GoD, c100702iW4, A01, j4);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (AnonymousClass001.A1T(obj)) {
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            c96236gsv2 = (C96236gsv) obj;
            if (c96236gsv2 != null) {
            }
            return Unit.INSTANCE;
        } catch (CancellationException e) {
            interfaceC101458ioL.onCancel();
            throw e;
        }
        c100702iW4 = new C100702iW4(6, c4i3);
        Object obj2 = c100702iW4.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100702iW4.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100684iVm) r14).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00de A[Catch: CancellationException -> 0x0107, TryCatch #0 {CancellationException -> 0x0107, blocks: (B:15:0x00d5, B:16:0x00d8, B:18:0x00de, B:20:0x00ed, B:22:0x00f7, B:24:0x00fa, B:27:0x00fd, B:31:0x0101, B:35:0x0050, B:37:0x00a1, B:38:0x00a3, B:40:0x00a7, B:42:0x00ad, B:44:0x00b1, B:46:0x00b7, B:48:0x00bb, B:49:0x00c0, B:53:0x0057, B:55:0x0065, B:56:0x0067, B:60:0x009b), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0101 A[Catch: CancellationException -> 0x0107, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0107, blocks: (B:15:0x00d5, B:16:0x00d8, B:18:0x00de, B:20:0x00ed, B:22:0x00f7, B:24:0x00fa, B:27:0x00fd, B:31:0x0101, B:35:0x0050, B:37:0x00a1, B:38:0x00a3, B:40:0x00a7, B:42:0x00ad, B:44:0x00b1, B:46:0x00b7, B:48:0x00bb, B:49:0x00c0, B:53:0x0057, B:55:0x0065, B:56:0x0067, B:60:0x009b), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a1 A[Catch: CancellationException -> 0x0107, TryCatch #0 {CancellationException -> 0x0107, blocks: (B:15:0x00d5, B:16:0x00d8, B:18:0x00de, B:20:0x00ed, B:22:0x00f7, B:24:0x00fa, B:27:0x00fd, B:31:0x0101, B:35:0x0050, B:37:0x00a1, B:38:0x00a3, B:40:0x00a7, B:42:0x00ad, B:44:0x00b1, B:46:0x00b7, B:48:0x00bb, B:49:0x00c0, B:53:0x0057, B:55:0x0065, B:56:0x0067, B:60:0x009b), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a7 A[Catch: CancellationException -> 0x0107, TryCatch #0 {CancellationException -> 0x0107, blocks: (B:15:0x00d5, B:16:0x00d8, B:18:0x00de, B:20:0x00ed, B:22:0x00f7, B:24:0x00fa, B:27:0x00fd, B:31:0x0101, B:35:0x0050, B:37:0x00a1, B:38:0x00a3, B:40:0x00a7, B:42:0x00ad, B:44:0x00b1, B:46:0x00b7, B:48:0x00bb, B:49:0x00c0, B:53:0x0057, B:55:0x0065, B:56:0x0067, B:60:0x009b), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ad A[Catch: CancellationException -> 0x0107, TryCatch #0 {CancellationException -> 0x0107, blocks: (B:15:0x00d5, B:16:0x00d8, B:18:0x00de, B:20:0x00ed, B:22:0x00f7, B:24:0x00fa, B:27:0x00fd, B:31:0x0101, B:35:0x0050, B:37:0x00a1, B:38:0x00a3, B:40:0x00a7, B:42:0x00ad, B:44:0x00b1, B:46:0x00b7, B:48:0x00bb, B:49:0x00c0, B:53:0x0057, B:55:0x0065, B:56:0x0067, B:60:0x009b), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(InterfaceC101458ioL interfaceC101458ioL, InterfaceC32076GoD interfaceC32076GoD, C97065h8L c97065h8L, C4I3 c4i3, int i) {
        C100684iVm c100684iVm;
        Object obj;
        int i2;
        long j;
        C110625fF c110625fF;
        boolean z = c4i3 instanceof C100684iVm;
        try {
            if (z) {
                c100684iVm = (C100684iVm) c4i3;
                int i3 = c100684iVm.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100684iVm.A00 = i3 - Integer.MIN_VALUE;
                    obj = c100684iVm.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c100684iVm.A00;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C96236gsv c96236gsv = (C96236gsv) AbstractC65056Vlv.A0j(c97065h8L.A05);
                        j = c96236gsv.A02;
                        interfaceC101458ioL.Ffm(i > 2 ? C97702hLu.A03 : C97702hLu.A04, c96236gsv.A04);
                        c110625fF = new C110625fF();
                        c110625fF.element = 9205357640488583168L;
                        long COZ = AbstractC98270hcc.A03(((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04).A0G.COZ();
                        C100703iWB c100703iWB = new C100703iWB(null, c110625fF, j);
                        c100684iVm.A02 = interfaceC32076GoD;
                        c100684iVm.A03 = interfaceC101458ioL;
                        c100684iVm.A04 = c110625fF;
                        c100684iVm.A01 = j;
                        c100684iVm.A00 = 1;
                        obj = interfaceC32076GoD.Gqb(c100684iVm, c100703iWB, COZ);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC101458ioL = (InterfaceC101458ioL) c100684iVm.A03;
                            interfaceC32076GoD = (InterfaceC32076GoD) c100684iVm.A02;
                            AnonymousClass054.A01(obj);
                            if (AnonymousClass001.A1T(obj)) {
                                interfaceC101458ioL.onCancel();
                            } else {
                                List list = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A01.A05;
                                int size = list.size();
                                for (int i4 = 0; i4 < size; i4++) {
                                    C96236gsv A0U = AbstractC27624Dw4.A0U(list, i4);
                                    if (AbstractC98162hZg.A02(A0U)) {
                                        A0U.A00();
                                    }
                                }
                                interfaceC101458ioL.onStop();
                            }
                            return Unit.INSTANCE;
                        }
                        j = c100684iVm.A01;
                        c110625fF = (C110625fF) c100684iVm.A04;
                        interfaceC101458ioL = (InterfaceC101458ioL) c100684iVm.A03;
                        interfaceC32076GoD = (InterfaceC32076GoD) c100684iVm.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj == null) {
                        obj = EnumC95047gWE.A04;
                    }
                    if (obj != EnumC95047gWE.A02) {
                        interfaceC101458ioL.onCancel();
                        return Unit.INSTANCE;
                    }
                    if (obj == EnumC95047gWE.A05) {
                        interfaceC101458ioL.onStop();
                        return Unit.INSTANCE;
                    }
                    if (obj == EnumC95047gWE.A03) {
                        interfaceC101458ioL.F7L(c110625fF.element);
                    }
                    C100272iMD A01 = C100272iMD.A01(interfaceC101458ioL, 91);
                    c100684iVm.A02 = interfaceC32076GoD;
                    c100684iVm.A03 = interfaceC101458ioL;
                    c100684iVm.A04 = null;
                    c100684iVm.A00 = 2;
                    obj = DragGestureDetectorKt.A04(interfaceC32076GoD, c100684iVm, A01, j);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i2 != 0) {
            }
            if (obj == null) {
            }
            if (obj != EnumC95047gWE.A02) {
            }
        } catch (CancellationException e) {
            interfaceC101458ioL.onCancel();
            throw e;
        }
        c100684iVm = new C100684iVm(c4i3);
        obj = c100684iVm.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100684iVm.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100702iW4) r13).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00fe A[Catch: all -> 0x010e, TryCatch #0 {all -> 0x010e, blocks: (B:15:0x00e3, B:16:0x00e6, B:18:0x00ec, B:20:0x00f0, B:22:0x00fe, B:24:0x0108, B:26:0x010b, B:36:0x007f, B:37:0x0082, B:39:0x0088, B:41:0x0096, B:43:0x00a0, B:45:0x00a3, B:54:0x006a, B:63:0x00bd), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0088 A[Catch: all -> 0x010e, TryCatch #0 {all -> 0x010e, blocks: (B:15:0x00e3, B:16:0x00e6, B:18:0x00ec, B:20:0x00f0, B:22:0x00fe, B:24:0x0108, B:26:0x010b, B:36:0x007f, B:37:0x0082, B:39:0x0088, B:41:0x0096, B:43:0x00a0, B:45:0x00a3, B:54:0x006a, B:63:0x00bd), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C95736gja c95736gja, InterfaceC101441io1 interfaceC101441io1, InterfaceC32076GoD interfaceC32076GoD, C97065h8L c97065h8L, C4I3 c4i3) {
        C100702iW4 c100702iW4;
        int i;
        C395320w A0r;
        int size;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            if (z) {
                c100702iW4 = (C100702iW4) c4i3;
                int i2 = c100702iW4.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100702iW4.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100702iW4.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100702iW4.A00;
                    int i3 = 0;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C96236gsv A0U = AbstractC27624Dw4.A0U(c97065h8L.A05, 0);
                        if (!((c97065h8L.A03 & 1) != 0)) {
                            int i4 = c95736gja.A00;
                            InterfaceC101506ipb interfaceC101506ipb = i4 != 1 ? i4 != 2 ? C97702hLu.A03 : C97702hLu.A04 : C97702hLu.A02;
                            if (interfaceC101441io1.Ffn(interfaceC101506ipb, i4, A0U.A04)) {
                                A0r = AbstractC27617Dvx.A0r();
                                A0r.element = !interfaceC101506ipb.equals(C97702hLu.A02);
                                long j = A0U.A02;
                                C100258iLz c100258iLz = new C100258iLz(11, interfaceC101506ipb, interfaceC101441io1, A0r);
                                c100702iW4.A01 = interfaceC32076GoD;
                                c100702iW4.A02 = interfaceC101441io1;
                                c100702iW4.A03 = A0r;
                                c100702iW4.A00 = 2;
                                obj = DragGestureDetectorKt.A04(interfaceC32076GoD, c100702iW4, c100258iLz, j);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (AnonymousClass001.A1T(obj)) {
                                    List list = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A01.A05;
                                    size = list.size();
                                    while (i3 < size) {
                                    }
                                }
                            }
                        } else if (interfaceC101441io1.FA2(A0U.A04)) {
                            A0U.A00();
                            long j2 = A0U.A02;
                            C100272iMD A01 = C100272iMD.A01(interfaceC101441io1, 89);
                            C100702iW4.A02(interfaceC32076GoD, interfaceC101441io1, c100702iW4, 1);
                            obj = DragGestureDetectorKt.A04(interfaceC32076GoD, c100702iW4, A01, j2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (AnonymousClass001.A1T(obj)) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 1) {
                        interfaceC101441io1 = (InterfaceC101441io1) c100702iW4.A02;
                        interfaceC32076GoD = (InterfaceC32076GoD) c100702iW4.A01;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            List list2 = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A01.A05;
                            int size2 = list2.size();
                            while (i3 < size2) {
                                C96236gsv A0U2 = AbstractC27624Dw4.A0U(list2, i3);
                                if (AbstractC98162hZg.A02(A0U2)) {
                                    A0U2.A00();
                                }
                                i3++;
                            }
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A0r = (C395320w) c100702iW4.A03;
                        interfaceC101441io1 = (InterfaceC101441io1) c100702iW4.A02;
                        interfaceC32076GoD = (InterfaceC32076GoD) c100702iW4.A01;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj) && A0r.element) {
                            List list3 = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A01.A05;
                            size = list3.size();
                            while (i3 < size) {
                                C96236gsv A0U3 = AbstractC27624Dw4.A0U(list3, i3);
                                if (AbstractC98162hZg.A02(A0U3)) {
                                    A0U3.A00();
                                }
                                i3++;
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            return Unit.INSTANCE;
        } finally {
            interfaceC101441io1.F7N();
        }
        c100702iW4 = new C100702iW4(5, c4i3);
        Object obj2 = c100702iW4.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100702iW4.A00;
        int i32 = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0057 -> B:12:0x002a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3) {
        C100698iW0 c100698iW0;
        int i;
        int size;
        int i2;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 9) {
                int i3 = c100698iW0.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC28078EEg enumC28078EEg = EnumC28078EEg.A04;
                        c100698iW0.A01 = interfaceC32076GoD;
                        c100698iW0.A00 = 1;
                        obj = interfaceC32076GoD.AVi(enumC28078EEg, c100698iW0);
                        if (obj == enumC23891Lj) {
                        }
                        C97065h8L c97065h8L = (C97065h8L) obj;
                        List list = c97065h8L.A05;
                        size = list.size();
                        while (i2 < size) {
                        }
                        return c97065h8L;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC32076GoD = (InterfaceC32076GoD) c100698iW0.A01;
                    AnonymousClass054.A01(obj);
                    C97065h8L c97065h8L2 = (C97065h8L) obj;
                    List list2 = c97065h8L2.A05;
                    size = list2.size();
                    while (i2 < size) {
                        C96236gsv A0U = AbstractC27624Dw4.A0U(list2, i2);
                        i2 = (A0U.A01() || A0U.A0E || !A0U.A0D) ? 0 : i2 + 1;
                        EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A04;
                        c100698iW0.A01 = interfaceC32076GoD;
                        c100698iW0.A00 = 1;
                        obj = interfaceC32076GoD.AVi(enumC28078EEg2, c100698iW0);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C97065h8L c97065h8L22 = (C97065h8L) obj;
                        List list22 = c97065h8L22.A05;
                        size = list22.size();
                        while (i2 < size) {
                        }
                    }
                    return c97065h8L22;
                }
            }
        }
        c100698iW0 = new C100698iW0(9, c4i3);
        Object obj2 = c100698iW0.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
    }
}

package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27624Dw4;
import X.AbstractC65056Vlv;
import X.AbstractC71853Ypl;
import X.AbstractC98162hZg;
import X.AbstractC98270hcc;
import X.AnonymousClass054;
import X.C110625fF;
import X.C4I3;
import X.C5N9;
import X.C92895flH;
import X.C96236gsv;
import X.C97065h8L;
import X.C97147hAg;
import X.C98281hdA;
import X.EnumC23891Lj;
import X.EnumC28074EDt;
import X.EnumC28078EEg;
import X.InterfaceC102348j4H;
import X.InterfaceC32076GoD;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import com.facebook.traffic.rsys.MC;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$13", f = "DragGestureDetector.kt", l = {SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, MC.rp_ctm_network_throttling.__CONFIG__, 1158, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER, 1197, 1240, 1252}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class DragGestureDetectorKt$detectDragGestures$13 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC102348j4H $onDrag;
    public final /* synthetic */ Function0 $onDragCancel;
    public final /* synthetic */ Function1 $onDragEnd;
    public final /* synthetic */ Function3 $onDragStart;
    public final /* synthetic */ EnumC28074EDt $orientationLock;
    public final /* synthetic */ C110625fF $overSlop;
    public final /* synthetic */ Function0 $shouldAwaitTouchSlop;
    public float F$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DragGestureDetectorKt$detectDragGestures$13(EnumC28074EDt enumC28074EDt, C4I3 c4i3, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, C110625fF c110625fF) {
        super(2, c4i3);
        this.$shouldAwaitTouchSlop = function0;
        this.$overSlop = c110625fF;
        this.$orientationLock = enumC28074EDt;
        this.$onDragStart = function3;
        this.$onDrag = interfaceC102348j4H;
        this.$onDragCancel = function02;
        this.$onDragEnd = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Function0 function0 = this.$shouldAwaitTouchSlop;
        C110625fF c110625fF = this.$overSlop;
        EnumC28074EDt enumC28074EDt = this.$orientationLock;
        Function3 function3 = this.$onDragStart;
        DragGestureDetectorKt$detectDragGestures$13 dragGestureDetectorKt$detectDragGestures$13 = new DragGestureDetectorKt$detectDragGestures$13(enumC28074EDt, c4i3, function0, this.$onDragCancel, this.$onDragEnd, this.$onDrag, function3, c110625fF);
        dragGestureDetectorKt$detectDragGestures$13.L$0 = obj;
        return dragGestureDetectorKt$detectDragGestures$13;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((DragGestureDetectorKt$detectDragGestures$13) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:183:0x0179, code lost:
    
        if (r12 != null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x027d, code lost:
    
        if (androidx.compose.foundation.gestures.DragGestureDetectorKt.A09(((androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) r6).A04.A01, r0) != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0314, code lost:
    
        if (X.C98281hdA.A00(X.C98281hdA.A02(r9.A04, r9.A05)) == 0.0f) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0385, code lost:
    
        if (r12.A01() == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03cc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0413 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x01f4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02aa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:107:0x01ec -> B:97:0x0197). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:143:0x0394 -> B:122:0x03b1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:163:0x0179 -> B:92:0x017b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x013f -> B:20:0x00b2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0300 -> B:54:0x028f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x0327 -> B:53:0x0287). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x0314 -> B:54:0x028f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x0484 -> B:20:0x00b2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x0385 -> B:20:0x00b2). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j;
        long j2;
        float f;
        C97147hAg c97147hAg;
        C110625fF c110625fF;
        C110625fF c110625fF2;
        InterfaceC32076GoD interfaceC32076GoD;
        C96236gsv c96236gsv;
        InterfaceC32076GoD interfaceC32076GoD2;
        float f2;
        C96236gsv c96236gsv2;
        C97147hAg c97147hAg2;
        C110625fF c110625fF3;
        C110625fF c110625fF4;
        InterfaceC32076GoD interfaceC32076GoD3;
        InterfaceC102348j4H interfaceC102348j4H;
        boolean z;
        int size;
        int i;
        Object obj2;
        Object obj3;
        int size2;
        int i2;
        int size3;
        int i3;
        int size4;
        int i4;
        Object obj4;
        long j3;
        Object obj5;
        int size5;
        int i5;
        Object obj6;
        Object obj7;
        Object obj8 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        C96236gsv c96236gsv3 = null;
        switch (this.label) {
            case 0:
                j = 9205357640488583168L;
                j2 = 9223372034707292159L;
                AnonymousClass054.A01(obj8);
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
                EnumC28078EEg enumC28078EEg = EnumC28078EEg.A03;
                this.L$0 = interfaceC32076GoD;
                this.label = 1;
                obj8 = TapGestureDetectorKt.A03(interfaceC32076GoD, enumC28078EEg, this, false);
                if (obj8 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c96236gsv2 = (C96236gsv) obj8;
                z = AbstractC213719y.A1a(this.$shouldAwaitTouchSlop);
                if (!z) {
                    c96236gsv2.A00();
                }
                this.L$0 = interfaceC32076GoD;
                this.L$1 = c96236gsv2;
                this.Z$0 = z;
                this.label = 2;
                obj8 = TapGestureDetectorKt.A03(interfaceC32076GoD, EnumC28078EEg.A04, this, false);
                if (obj8 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c96236gsv = (C96236gsv) obj8;
                c110625fF4 = this.$overSlop;
                c110625fF4.element = 0L;
                if (z) {
                    long j4 = c96236gsv.A02;
                    int i6 = c96236gsv.A01;
                    EnumC28074EDt enumC28074EDt = this.$orientationLock;
                    C92895flH c92895flH = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04;
                    if (!DragGestureDetectorKt.A09(c92895flH.A01, j4)) {
                        f2 = DragGestureDetectorKt.A00(AbstractC98270hcc.A03(c92895flH).A0G, i6);
                        c110625fF3 = new C110625fF();
                        c110625fF3.element = j4;
                        c97147hAg2 = new C97147hAg();
                        c97147hAg2.A01 = enumC28074EDt;
                        c97147hAg2.A00 = 0L;
                        interfaceC32076GoD3 = interfaceC32076GoD;
                        this.L$0 = interfaceC32076GoD3;
                        this.L$1 = c96236gsv;
                        this.L$2 = interfaceC32076GoD;
                        this.L$3 = c110625fF4;
                        this.L$4 = c110625fF3;
                        this.L$5 = c97147hAg2;
                        this.L$6 = null;
                        this.F$0 = f2;
                        this.label = 3;
                        obj8 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                        if (obj8 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        List list = ((C97065h8L) obj8).A05;
                        size5 = list.size();
                        i5 = 0;
                        while (true) {
                            if (i5 >= size5) {
                                obj6 = list.get(i5);
                                if (((C96236gsv) obj6).A02 != c110625fF3.element) {
                                    i5++;
                                }
                            } else {
                                obj6 = null;
                            }
                        }
                        c96236gsv2 = (C96236gsv) obj6;
                        if (c96236gsv2 != null && !c96236gsv2.A01()) {
                            if (AbstractC98162hZg.A03(c96236gsv2)) {
                                long A01 = c97147hAg2.A01(f2, c96236gsv2.A04, c96236gsv2.A05);
                                if ((A01 & j2) == j) {
                                    EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A02;
                                    this.L$0 = interfaceC32076GoD3;
                                    this.L$1 = c96236gsv;
                                    this.L$2 = interfaceC32076GoD;
                                    this.L$3 = c110625fF4;
                                    this.L$4 = c110625fF3;
                                    this.L$5 = c97147hAg2;
                                    this.L$6 = c96236gsv2;
                                    this.F$0 = f2;
                                    this.label = 4;
                                    if (interfaceC32076GoD.AVi(enumC28078EEg2, this) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    break;
                                } else {
                                    c96236gsv2.A00();
                                    c110625fF4.element = A01;
                                    if (c96236gsv2.A01()) {
                                        interfaceC32076GoD = interfaceC32076GoD3;
                                        this.$onDragStart.invoke(c96236gsv, c96236gsv2, AbstractC27617Dvx.A0G(this.$overSlop.element));
                                        this.$onDrag.invoke(c96236gsv2, AbstractC27617Dvx.A0G(this.$overSlop.element));
                                        j3 = c96236gsv2.A02;
                                        interfaceC102348j4H = this.$onDrag;
                                        break;
                                    } else {
                                        c97147hAg2.A00 = 0L;
                                    }
                                }
                            } else {
                                int size6 = list.size();
                                int i7 = 0;
                                while (true) {
                                    if (i7 < size6) {
                                        obj7 = list.get(i7);
                                        if (!((C96236gsv) obj7).A0D) {
                                            i7++;
                                        }
                                    } else {
                                        obj7 = null;
                                    }
                                }
                                C96236gsv c96236gsv4 = (C96236gsv) obj7;
                                if (c96236gsv4 != null) {
                                    c110625fF3.element = c96236gsv4.A02;
                                }
                            }
                            this.L$0 = interfaceC32076GoD3;
                            this.L$1 = c96236gsv;
                            this.L$2 = interfaceC32076GoD;
                            this.L$3 = c110625fF4;
                            this.L$4 = c110625fF3;
                            this.L$5 = c97147hAg2;
                            this.L$6 = null;
                            this.F$0 = f2;
                            this.label = 3;
                            obj8 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                            if (obj8 == enumC23891Lj) {
                            }
                            List list2 = ((C97065h8L) obj8).A05;
                            size5 = list2.size();
                            i5 = 0;
                            while (true) {
                                if (i5 >= size5) {
                                }
                                i5++;
                            }
                            c96236gsv2 = (C96236gsv) obj6;
                            if (c96236gsv2 != null) {
                                if (AbstractC98162hZg.A03(c96236gsv2)) {
                                }
                                this.L$0 = interfaceC32076GoD3;
                                this.L$1 = c96236gsv;
                                this.L$2 = interfaceC32076GoD;
                                this.L$3 = c110625fF4;
                                this.L$4 = c110625fF3;
                                this.L$5 = c97147hAg2;
                                this.L$6 = null;
                                this.F$0 = f2;
                                this.label = 3;
                                obj8 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                                if (obj8 == enumC23891Lj) {
                                }
                                List list22 = ((C97065h8L) obj8).A05;
                                size5 = list22.size();
                                i5 = 0;
                                while (true) {
                                    if (i5 >= size5) {
                                    }
                                    i5++;
                                }
                                c96236gsv2 = (C96236gsv) obj6;
                                if (c96236gsv2 != null) {
                                }
                            }
                        }
                        interfaceC32076GoD = interfaceC32076GoD3;
                    }
                    c96236gsv2 = null;
                    List list3 = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A01.A05;
                    size4 = list3.size();
                    i4 = 0;
                    while (i4 < size4) {
                        if (AbstractC27624Dw4.A0U(list3, i4).A0D) {
                            EnumC28078EEg enumC28078EEg3 = EnumC28078EEg.A02;
                            this.L$0 = interfaceC32076GoD;
                            this.L$1 = c96236gsv;
                            this.L$2 = c96236gsv2;
                            this.L$3 = c96236gsv3;
                            this.L$4 = c96236gsv3;
                            this.L$5 = c96236gsv3;
                            this.L$6 = c96236gsv3;
                            this.label = 5;
                            obj8 = interfaceC32076GoD.AVi(enumC28078EEg3, this);
                            if (obj8 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            List list4 = ((C97065h8L) obj8).A05;
                            size2 = list4.size();
                            i2 = 0;
                            while (true) {
                                if (i2 < size2) {
                                    if (AbstractC27624Dw4.A0U(list4, i2).A01()) {
                                        int size7 = list4.size();
                                        for (int i8 = 0; i8 < size7; i8++) {
                                            if (!AbstractC27624Dw4.A0U(list4, i8).A0D) {
                                            }
                                        }
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            size3 = list4.size();
                            i3 = 0;
                            while (i3 < size3) {
                                if (AbstractC27624Dw4.A0U(list4, i3).A0D) {
                                    C96236gsv c96236gsv5 = (C96236gsv) AbstractC65056Vlv.A0k(list4);
                                    long A02 = C98281hdA.A02(c96236gsv5 != null ? c96236gsv5.A04 : 0L, c96236gsv.A04);
                                    long j5 = c96236gsv.A02;
                                    int i9 = c96236gsv.A01;
                                    EnumC28074EDt enumC28074EDt2 = this.$orientationLock;
                                    c110625fF2 = this.$overSlop;
                                    C92895flH c92895flH2 = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04;
                                    if (DragGestureDetectorKt.A09(c92895flH2.A01, j5)) {
                                        c96236gsv2 = c96236gsv3;
                                        c96236gsv3 = null;
                                        break;
                                    } else {
                                        f = DragGestureDetectorKt.A00(AbstractC98270hcc.A03(c92895flH2).A0G, i9);
                                        c110625fF = new C110625fF();
                                        c110625fF.element = j5;
                                        c97147hAg = new C97147hAg();
                                        c97147hAg.A01 = enumC28074EDt2;
                                        c97147hAg.A00 = A02;
                                        interfaceC32076GoD2 = interfaceC32076GoD;
                                        this.L$0 = interfaceC32076GoD2;
                                        this.L$1 = c96236gsv;
                                        this.L$2 = interfaceC32076GoD;
                                        this.L$3 = c110625fF2;
                                        this.L$4 = c110625fF;
                                        this.L$5 = c97147hAg;
                                        this.L$6 = c96236gsv3;
                                        this.F$0 = f;
                                        this.label = 6;
                                        obj8 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                                        if (obj8 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        List list5 = ((C97065h8L) obj8).A05;
                                        size = list5.size();
                                        i = 0;
                                        while (true) {
                                            if (i < size) {
                                                obj2 = list5.get(i);
                                                if (((C96236gsv) obj2).A02 != c110625fF.element) {
                                                    i++;
                                                }
                                            } else {
                                                obj2 = null;
                                            }
                                        }
                                        c96236gsv2 = (C96236gsv) obj2;
                                        if (c96236gsv2 != null && !c96236gsv2.A01()) {
                                            if (!AbstractC98162hZg.A03(c96236gsv2)) {
                                                int size8 = list5.size();
                                                int i10 = 0;
                                                while (true) {
                                                    if (i10 < size8) {
                                                        obj3 = list5.get(i10);
                                                        if (!((C96236gsv) obj3).A0D) {
                                                            i10++;
                                                        }
                                                    } else {
                                                        obj3 = null;
                                                    }
                                                }
                                                C96236gsv c96236gsv6 = (C96236gsv) obj3;
                                                if (c96236gsv6 != null) {
                                                    c110625fF.element = c96236gsv6.A02;
                                                }
                                            } else if ((c97147hAg.A01(f, c96236gsv2.A04, c96236gsv2.A05) & j2) != j) {
                                                c96236gsv2.A00();
                                                c110625fF2.element = AbstractC98162hZg.A00(c96236gsv2);
                                                if (!c96236gsv2.A01()) {
                                                    c97147hAg.A00 = 0L;
                                                }
                                                interfaceC32076GoD = interfaceC32076GoD2;
                                                c96236gsv3 = null;
                                            } else {
                                                EnumC28078EEg enumC28078EEg4 = EnumC28078EEg.A02;
                                                this.L$0 = interfaceC32076GoD2;
                                                this.L$1 = c96236gsv;
                                                this.L$2 = interfaceC32076GoD;
                                                this.L$3 = c110625fF2;
                                                this.L$4 = c110625fF;
                                                this.L$5 = c97147hAg;
                                                this.L$6 = c96236gsv2;
                                                this.F$0 = f;
                                                this.label = 7;
                                                if (interfaceC32076GoD.AVi(enumC28078EEg4, this) == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                if (c96236gsv2.A01()) {
                                                    interfaceC32076GoD = interfaceC32076GoD2;
                                                    c96236gsv2 = null;
                                                    c96236gsv3 = null;
                                                }
                                            }
                                            c96236gsv3 = null;
                                            this.L$0 = interfaceC32076GoD2;
                                            this.L$1 = c96236gsv;
                                            this.L$2 = interfaceC32076GoD;
                                            this.L$3 = c110625fF2;
                                            this.L$4 = c110625fF;
                                            this.L$5 = c97147hAg;
                                            this.L$6 = c96236gsv3;
                                            this.F$0 = f;
                                            this.label = 6;
                                            obj8 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                                            if (obj8 == enumC23891Lj) {
                                            }
                                            List list52 = ((C97065h8L) obj8).A05;
                                            size = list52.size();
                                            i = 0;
                                            while (true) {
                                                if (i < size) {
                                                }
                                                i++;
                                            }
                                            c96236gsv2 = (C96236gsv) obj2;
                                            if (c96236gsv2 != null) {
                                                if (!AbstractC98162hZg.A03(c96236gsv2)) {
                                                }
                                                c96236gsv3 = null;
                                                this.L$0 = interfaceC32076GoD2;
                                                this.L$1 = c96236gsv;
                                                this.L$2 = interfaceC32076GoD;
                                                this.L$3 = c110625fF2;
                                                this.L$4 = c110625fF;
                                                this.L$5 = c97147hAg;
                                                this.L$6 = c96236gsv3;
                                                this.F$0 = f;
                                                this.label = 6;
                                                obj8 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                                                if (obj8 == enumC23891Lj) {
                                                }
                                                List list522 = ((C97065h8L) obj8).A05;
                                                size = list522.size();
                                                i = 0;
                                                while (true) {
                                                    if (i < size) {
                                                    }
                                                    i++;
                                                }
                                                c96236gsv2 = (C96236gsv) obj2;
                                                if (c96236gsv2 != null) {
                                                }
                                            }
                                        }
                                        c96236gsv2 = null;
                                        interfaceC32076GoD = interfaceC32076GoD2;
                                        c96236gsv3 = null;
                                    }
                                } else {
                                    i3++;
                                    c96236gsv3 = null;
                                }
                            }
                            break;
                        } else {
                            i4++;
                            c96236gsv3 = null;
                        }
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 1:
                j = 9205357640488583168L;
                j2 = 9223372034707292159L;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj8);
                c96236gsv2 = (C96236gsv) obj8;
                z = AbstractC213719y.A1a(this.$shouldAwaitTouchSlop);
                if (!z) {
                }
                this.L$0 = interfaceC32076GoD;
                this.L$1 = c96236gsv2;
                this.Z$0 = z;
                this.label = 2;
                obj8 = TapGestureDetectorKt.A03(interfaceC32076GoD, EnumC28078EEg.A04, this, false);
                if (obj8 == enumC23891Lj) {
                }
                c96236gsv = (C96236gsv) obj8;
                c110625fF4 = this.$overSlop;
                c110625fF4.element = 0L;
                if (z) {
                }
                break;
            case 2:
                j = 9205357640488583168L;
                j2 = 9223372034707292159L;
                z = this.Z$0;
                c96236gsv2 = (C96236gsv) this.L$1;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj8);
                c96236gsv = (C96236gsv) obj8;
                c110625fF4 = this.$overSlop;
                c110625fF4.element = 0L;
                if (z) {
                }
                break;
            case 3:
                j = 9205357640488583168L;
                j2 = 9223372034707292159L;
                f2 = this.F$0;
                c97147hAg2 = (C97147hAg) this.L$5;
                c110625fF3 = (C110625fF) this.L$4;
                c110625fF4 = (C110625fF) this.L$3;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$2;
                c96236gsv = (C96236gsv) this.L$1;
                interfaceC32076GoD3 = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj8);
                List list222 = ((C97065h8L) obj8).A05;
                size5 = list222.size();
                i5 = 0;
                while (true) {
                    if (i5 >= size5) {
                    }
                    i5++;
                }
                c96236gsv2 = (C96236gsv) obj6;
                if (c96236gsv2 != null) {
                }
                interfaceC32076GoD = interfaceC32076GoD3;
                c96236gsv2 = null;
                List list32 = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A01.A05;
                size4 = list32.size();
                i4 = 0;
                while (i4 < size4) {
                }
                return Unit.INSTANCE;
            case 4:
                j = 9205357640488583168L;
                j2 = 9223372034707292159L;
                f2 = this.F$0;
                c96236gsv2 = (C96236gsv) this.L$6;
                c97147hAg2 = (C97147hAg) this.L$5;
                c110625fF3 = (C110625fF) this.L$4;
                c110625fF4 = (C110625fF) this.L$3;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$2;
                c96236gsv = (C96236gsv) this.L$1;
                interfaceC32076GoD3 = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj8);
                break;
            case 5:
                j = 9205357640488583168L;
                j2 = 9223372034707292159L;
                c96236gsv2 = (C96236gsv) this.L$2;
                c96236gsv = (C96236gsv) this.L$1;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj8);
                List list42 = ((C97065h8L) obj8).A05;
                size2 = list42.size();
                i2 = 0;
                while (true) {
                    if (i2 < size2) {
                    }
                    i2++;
                }
                size3 = list42.size();
                i3 = 0;
                while (i3 < size3) {
                }
                break;
            case 6:
                j = 9205357640488583168L;
                j2 = 9223372034707292159L;
                f = this.F$0;
                c97147hAg = (C97147hAg) this.L$5;
                c110625fF = (C110625fF) this.L$4;
                c110625fF2 = (C110625fF) this.L$3;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$2;
                c96236gsv = (C96236gsv) this.L$1;
                interfaceC32076GoD2 = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj8);
                List list5222 = ((C97065h8L) obj8).A05;
                size = list5222.size();
                i = 0;
                while (true) {
                    if (i < size) {
                    }
                    i++;
                }
                c96236gsv2 = (C96236gsv) obj2;
                if (c96236gsv2 != null) {
                }
                c96236gsv2 = null;
                interfaceC32076GoD = interfaceC32076GoD2;
                c96236gsv3 = null;
                break;
            case 7:
                f = this.F$0;
                c96236gsv2 = (C96236gsv) this.L$6;
                c97147hAg = (C97147hAg) this.L$5;
                c110625fF = (C110625fF) this.L$4;
                c110625fF2 = (C110625fF) this.L$3;
                j = 9205357640488583168L;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$2;
                c96236gsv = (C96236gsv) this.L$1;
                j2 = 9223372034707292159L;
                interfaceC32076GoD2 = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj8);
                if (c96236gsv2.A01()) {
                }
                c96236gsv3 = null;
                this.L$0 = interfaceC32076GoD2;
                this.L$1 = c96236gsv;
                this.L$2 = interfaceC32076GoD;
                this.L$3 = c110625fF2;
                this.L$4 = c110625fF;
                this.L$5 = c97147hAg;
                this.L$6 = c96236gsv3;
                this.F$0 = f;
                this.label = 6;
                obj8 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                if (obj8 == enumC23891Lj) {
                }
                List list52222 = ((C97065h8L) obj8).A05;
                size = list52222.size();
                i = 0;
                while (true) {
                    if (i < size) {
                    }
                    i++;
                }
                c96236gsv2 = (C96236gsv) obj2;
                if (c96236gsv2 != null) {
                }
                c96236gsv2 = null;
                interfaceC32076GoD = interfaceC32076GoD2;
                c96236gsv3 = null;
                break;
            case 8:
                C110625fF c110625fF5 = (C110625fF) this.L$3;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$2;
                interfaceC102348j4H = (InterfaceC102348j4H) this.L$1;
                InterfaceC32076GoD interfaceC32076GoD4 = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj8);
                List list6 = ((C97065h8L) obj8).A05;
                int size9 = list6.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size9) {
                        obj4 = list6.get(i11);
                        if (((C96236gsv) obj4).A02 != c110625fF5.element) {
                            i11++;
                        }
                    } else {
                        obj4 = null;
                    }
                }
                C96236gsv c96236gsv7 = (C96236gsv) obj4;
                if (c96236gsv7 != null) {
                    boolean A03 = AbstractC98162hZg.A03(c96236gsv7);
                    if (!A03) {
                        break;
                    } else {
                        int size10 = list6.size();
                        int i12 = 0;
                        while (true) {
                            if (i12 < size10) {
                                obj5 = list6.get(i12);
                                if (!((C96236gsv) obj5).A0D) {
                                    i12++;
                                }
                            } else {
                                obj5 = null;
                            }
                        }
                        C96236gsv c96236gsv8 = (C96236gsv) obj5;
                        if (c96236gsv8 != null) {
                            c110625fF5.element = c96236gsv8.A02;
                            this.L$0 = interfaceC32076GoD4;
                            this.L$1 = interfaceC102348j4H;
                            this.L$2 = interfaceC32076GoD;
                            this.L$3 = c110625fF5;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.label = 8;
                            obj8 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                            if (obj8 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        if (!c96236gsv7.A01()) {
                            if (A03) {
                                this.$onDragEnd.invoke(c96236gsv7);
                                return Unit.INSTANCE;
                            }
                            interfaceC102348j4H.invoke(c96236gsv7, AbstractC27617Dvx.A0G(AbstractC98162hZg.A00(c96236gsv7)));
                            c96236gsv7.A00();
                            j3 = c96236gsv7.A02;
                            interfaceC32076GoD = interfaceC32076GoD4;
                            c110625fF5 = new C110625fF();
                            c110625fF5.element = j3;
                            interfaceC32076GoD4 = interfaceC32076GoD;
                            this.L$0 = interfaceC32076GoD4;
                            this.L$1 = interfaceC102348j4H;
                            this.L$2 = interfaceC32076GoD;
                            this.L$3 = c110625fF5;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.label = 8;
                            obj8 = interfaceC32076GoD.AVi(EnumC28078EEg.A04, this);
                            if (obj8 == enumC23891Lj) {
                            }
                        }
                    }
                    List list62 = ((C97065h8L) obj8).A05;
                    int size92 = list62.size();
                    int i112 = 0;
                    while (true) {
                        if (i112 >= size92) {
                        }
                        i112++;
                    }
                    C96236gsv c96236gsv72 = (C96236gsv) obj4;
                    if (c96236gsv72 != null) {
                    }
                }
                this.$onDragCancel.invoke();
                return Unit.INSTANCE;
            default:
                throw AbstractC213519w.A0f();
        }
    }
}

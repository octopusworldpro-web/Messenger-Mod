package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27625Dw5;
import X.AbstractC71853Ypl;
import X.AbstractC98270hcc;
import X.AnonymousClass054;
import X.C0PC;
import X.C100703iWB;
import X.C1FN;
import X.C22331En;
import X.C27633DwE;
import X.C27640DwL;
import X.C27758Dyq;
import X.C27759Dyr;
import X.C27760Dys;
import X.C3F6;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C96236gsv;
import X.EJE;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.GT5;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC32076GoD;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2$1", f = "TapGestureDetector.kt", l = {SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
/* loaded from: classes7.dex */
public final class TapGestureDetectorKt$detectTapGestures$2$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC27704DxS $$this$coroutineScope;
    public final /* synthetic */ Function1 $onDoubleTap;
    public final /* synthetic */ Function1 $onLongPress;
    public final /* synthetic */ Function3 $onPress;
    public final /* synthetic */ Function1 $onTap;
    public final /* synthetic */ PressGestureScopeImpl $pressScope;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TapGestureDetectorKt$detectTapGestures$2$1(PressGestureScopeImpl pressGestureScopeImpl, C4I3 c4i3, Function1 function1, Function1 function12, Function1 function13, Function3 function3, InterfaceC27704DxS interfaceC27704DxS) {
        super(2, c4i3);
        this.$$this$coroutineScope = interfaceC27704DxS;
        this.$onPress = function3;
        this.$onLongPress = function1;
        this.$onDoubleTap = function12;
        this.$onTap = function13;
        this.$pressScope = pressGestureScopeImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InterfaceC27704DxS interfaceC27704DxS = this.$$this$coroutineScope;
        Function3 function3 = this.$onPress;
        TapGestureDetectorKt$detectTapGestures$2$1 tapGestureDetectorKt$detectTapGestures$2$1 = new TapGestureDetectorKt$detectTapGestures$2$1(this.$pressScope, c4i3, this.$onLongPress, this.$onDoubleTap, this.$onTap, function3, interfaceC27704DxS);
        tapGestureDetectorKt$detectTapGestures$2$1.L$0 = obj;
        return tapGestureDetectorKt$detectTapGestures$2$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((TapGestureDetectorKt$detectTapGestures$2$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x012b, code lost:
    
        if (r2 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0170, code lost:
    
        if (r13 == r1) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C3F6 c3f6;
        C96236gsv c96236gsv;
        InterfaceC32076GoD interfaceC32076GoD;
        InterfaceC27704DxS interfaceC27704DxS;
        C27633DwE A05;
        EJE eje;
        C96236gsv c96236gsv2;
        Object A08;
        Object Gqb;
        C96236gsv c96236gsv3;
        Function1 function1;
        C96236gsv c96236gsv4;
        long j;
        EJE eje2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        switch (this.label) {
            case 0:
                AnonymousClass054.A01(obj);
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
                this.L$0 = interfaceC32076GoD;
                this.label = 1;
                obj = TapGestureDetectorKt.A03(interfaceC32076GoD, EnumC28078EEg.A04, this, true);
                break;
            case 1:
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj);
                c96236gsv = (C96236gsv) obj;
                c96236gsv.A00();
                InterfaceC27704DxS interfaceC27704DxS2 = this.$$this$coroutineScope;
                Function3 function3 = TapGestureDetectorKt.A00;
                Integer num = C0PC.A0N;
                c3f6 = C1FN.A03(num, C22331En.A00, C27633DwE.A05(this.$pressScope, null, 10), interfaceC27704DxS2);
                Function3 function32 = this.$onPress;
                if (function32 != TapGestureDetectorKt.A00) {
                    TapGestureDetectorKt.A08(num, new GT5(this.$pressScope, c96236gsv, (C4I3) null, function32, 10), this.$$this$coroutineScope, c3f6);
                }
                Function1 function12 = this.$onLongPress;
                this.L$0 = interfaceC32076GoD;
                if (function12 != null) {
                    this.L$1 = c96236gsv;
                    this.L$2 = c3f6;
                    this.label = 3;
                    obj = TapGestureDetectorKt.A01(interfaceC32076GoD, EnumC28078EEg.A04, this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    eje = (EJE) obj;
                    if (!C65054Vlt.areEqual(eje, C27760Dys.A00)) {
                        AbstractC27625Dw5.A1F(c96236gsv, this.$onLongPress);
                        this.L$0 = c3f6;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.label = 4;
                        if (TapGestureDetectorKt.A04(interfaceC32076GoD, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        interfaceC27704DxS = this.$$this$coroutineScope;
                        A05 = C27633DwE.A05(this.$pressScope, null, 5);
                        TapGestureDetectorKt.A08(C0PC.A0N, A05, interfaceC27704DxS, c3f6);
                        return Unit.INSTANCE;
                    }
                    if (eje instanceof C27758Dyq) {
                        c96236gsv2 = ((C27758Dyq) eje).A00;
                        if (c96236gsv2 != null) {
                        }
                        InterfaceC27704DxS interfaceC27704DxS3 = this.$$this$coroutineScope;
                        TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.$pressScope, null, 6), interfaceC27704DxS3, c3f6);
                        return Unit.INSTANCE;
                    }
                    if (!(eje instanceof C27759Dyr)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC27704DxS interfaceC27704DxS32 = this.$$this$coroutineScope;
                    TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.$pressScope, null, 6), interfaceC27704DxS32, c3f6);
                    return Unit.INSTANCE;
                }
                this.L$1 = c3f6;
                this.label = 2;
                obj = TapGestureDetectorKt.A02(interfaceC32076GoD, EnumC28078EEg.A04, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c96236gsv2 = (C96236gsv) obj;
                if (c96236gsv2 != null) {
                    c96236gsv2.A00();
                    InterfaceC27704DxS interfaceC27704DxS4 = this.$$this$coroutineScope;
                    A08 = TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.$pressScope, null, 7), interfaceC27704DxS4, c3f6);
                    if (this.$onDoubleTap != null) {
                        this.L$0 = interfaceC32076GoD;
                        this.L$1 = c96236gsv2;
                        this.L$2 = A08;
                        this.label = 5;
                        Gqb = interfaceC32076GoD.Gqb(this, new C100703iWB(c96236gsv2, null), AbstractC98270hcc.A03(((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04).A0G.BkY());
                        if (Gqb != enumC23891Lj) {
                            c96236gsv3 = c96236gsv2;
                            c96236gsv4 = (C96236gsv) Gqb;
                            if (c96236gsv4 != null) {
                                InterfaceC27704DxS interfaceC27704DxS5 = this.$$this$coroutineScope;
                                Function3 function33 = TapGestureDetectorKt.A00;
                                Integer num2 = C0PC.A0N;
                                c3f6 = C1FN.A03(num2, C22331En.A00, C27640DwL.A02(A08, this.$pressScope, null, 1), interfaceC27704DxS5);
                                Function3 function34 = this.$onPress;
                                if (function34 != TapGestureDetectorKt.A00) {
                                    TapGestureDetectorKt.A08(num2, new GT5(this.$pressScope, c96236gsv4, (C4I3) null, function34, 11), this.$$this$coroutineScope, c3f6);
                                }
                                if (this.$onLongPress == null) {
                                    this.L$0 = c3f6;
                                    this.L$1 = c96236gsv3;
                                    this.L$2 = null;
                                    this.label = 6;
                                    obj = TapGestureDetectorKt.A02(interfaceC32076GoD, EnumC28078EEg.A04, this);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    c96236gsv2 = (C96236gsv) obj;
                                    if (c96236gsv2 != null) {
                                        c96236gsv2.A00();
                                        InterfaceC27704DxS interfaceC27704DxS6 = this.$$this$coroutineScope;
                                        TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.$pressScope, null, 8), interfaceC27704DxS6, c3f6);
                                        function1 = this.$onDoubleTap;
                                        j = c96236gsv2.A04;
                                        function1.invoke(AbstractC27617Dvx.A0G(j));
                                        return Unit.INSTANCE;
                                    }
                                    InterfaceC27704DxS interfaceC27704DxS7 = this.$$this$coroutineScope;
                                    TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.$pressScope, null, 9), interfaceC27704DxS7, c3f6);
                                } else {
                                    this.L$0 = interfaceC32076GoD;
                                    this.L$1 = c3f6;
                                    this.L$2 = c96236gsv3;
                                    this.L$3 = c96236gsv4;
                                    this.label = 7;
                                    obj = TapGestureDetectorKt.A01(interfaceC32076GoD, EnumC28078EEg.A04, this);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    eje2 = (EJE) obj;
                                    if (!C65054Vlt.areEqual(eje2, C27760Dys.A00)) {
                                        AbstractC27625Dw5.A1F(c96236gsv4, this.$onLongPress);
                                        this.L$0 = c3f6;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.label = 8;
                                        if (TapGestureDetectorKt.A04(interfaceC32076GoD, this) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        interfaceC27704DxS = this.$$this$coroutineScope;
                                        A05 = C27633DwE.A05(this.$pressScope, null, 11);
                                        TapGestureDetectorKt.A08(C0PC.A0N, A05, interfaceC27704DxS, c3f6);
                                        return Unit.INSTANCE;
                                    }
                                    if (eje2 instanceof C27758Dyq) {
                                        c96236gsv2 = ((C27758Dyq) eje2).A00;
                                        if (c96236gsv2 != null) {
                                        }
                                        InterfaceC27704DxS interfaceC27704DxS72 = this.$$this$coroutineScope;
                                        TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.$pressScope, null, 9), interfaceC27704DxS72, c3f6);
                                    } else {
                                        if (!(eje2 instanceof C27759Dyr)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        InterfaceC27704DxS interfaceC27704DxS722 = this.$$this$coroutineScope;
                                        TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.$pressScope, null, 9), interfaceC27704DxS722, c3f6);
                                    }
                                }
                            }
                            function1 = this.$onTap;
                            if (function1 != null) {
                                j = c96236gsv3.A04;
                                function1.invoke(AbstractC27617Dvx.A0G(j));
                            }
                            return Unit.INSTANCE;
                        }
                        return enumC23891Lj;
                    }
                    function1 = this.$onTap;
                    break;
                }
                InterfaceC27704DxS interfaceC27704DxS322 = this.$$this$coroutineScope;
                TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.$pressScope, null, 6), interfaceC27704DxS322, c3f6);
                return Unit.INSTANCE;
            case 2:
                c3f6 = (C3F6) this.L$1;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj);
                c96236gsv2 = (C96236gsv) obj;
                if (c96236gsv2 != null) {
                }
                InterfaceC27704DxS interfaceC27704DxS3222 = this.$$this$coroutineScope;
                TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.$pressScope, null, 6), interfaceC27704DxS3222, c3f6);
                return Unit.INSTANCE;
            case 3:
                c3f6 = (C3F6) this.L$2;
                c96236gsv = (C96236gsv) this.L$1;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj);
                eje = (EJE) obj;
                if (!C65054Vlt.areEqual(eje, C27760Dys.A00)) {
                }
                break;
            case 4:
                c3f6 = (C3F6) this.L$0;
                AnonymousClass054.A01(obj);
                interfaceC27704DxS = this.$$this$coroutineScope;
                A05 = C27633DwE.A05(this.$pressScope, null, 5);
                TapGestureDetectorKt.A08(C0PC.A0N, A05, interfaceC27704DxS, c3f6);
                return Unit.INSTANCE;
            case 5:
                A08 = this.L$2;
                c96236gsv3 = (C96236gsv) this.L$1;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj);
                Gqb = obj;
                c96236gsv4 = (C96236gsv) Gqb;
                if (c96236gsv4 != null) {
                }
                function1 = this.$onTap;
                if (function1 != null) {
                }
                return Unit.INSTANCE;
            case 6:
                c96236gsv3 = (C96236gsv) this.L$1;
                c3f6 = (C3F6) this.L$0;
                AnonymousClass054.A01(obj);
                c96236gsv2 = (C96236gsv) obj;
                if (c96236gsv2 != null) {
                }
                InterfaceC27704DxS interfaceC27704DxS7222 = this.$$this$coroutineScope;
                TapGestureDetectorKt.A08(C0PC.A0N, C27633DwE.A05(this.$pressScope, null, 9), interfaceC27704DxS7222, c3f6);
                function1 = this.$onTap;
                if (function1 != null) {
                }
                return Unit.INSTANCE;
            case 7:
                c96236gsv4 = (C96236gsv) this.L$3;
                c96236gsv3 = (C96236gsv) this.L$2;
                c3f6 = (C3F6) this.L$1;
                interfaceC32076GoD = (InterfaceC32076GoD) this.L$0;
                AnonymousClass054.A01(obj);
                eje2 = (EJE) obj;
                if (!C65054Vlt.areEqual(eje2, C27760Dys.A00)) {
                }
                break;
            case 8:
                c3f6 = (C3F6) this.L$0;
                AnonymousClass054.A01(obj);
                interfaceC27704DxS = this.$$this$coroutineScope;
                A05 = C27633DwE.A05(this.$pressScope, null, 11);
                TapGestureDetectorKt.A08(C0PC.A0N, A05, interfaceC27704DxS, c3f6);
                return Unit.INSTANCE;
            default:
                throw AbstractC213519w.A0f();
        }
    }
}

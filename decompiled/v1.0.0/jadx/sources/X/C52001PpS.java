package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import androidx.media.AudioAttributesCompat;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PpS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52001PpS extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52001PpS(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c3, code lost:
    
        if (r1 == 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0154, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC21566AkR.A00(r1).localCallId, X.AbstractC21566AkR.A00(r8).localCallId) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0163, code lost:
    
        if (r13.inCallState != 2) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0178, code lost:
    
        if (r11.A03.DQA() != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0280, code lost:
    
        if (X.C65054Vlt.areEqual(r0 == null ? X.AbstractC21566AkR.A00(r0).localCallId : null, X.AbstractC21566AkR.A00(r8).localCallId) == false) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01eb  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        C21774Apu c21774Apu;
        AbstractC21836ArT abstractC21836ArT;
        RF7 rf7;
        int i;
        CallModel callModel;
        RF7 rf72;
        CallModel A00;
        boolean z2;
        boolean z3;
        boolean z4;
        CallApi B8L;
        String str;
        CallModel callModel2;
        switch (this.$t) {
            case 0:
                EditText editText = (EditText) obj;
                String str2 = (String) obj2;
                C65054Vlt.A13(editText);
                C65054Vlt.A14(str2);
                C54894RAn c54894RAn = new C54894RAn();
                c54894RAn.A00 = editText;
                c54894RAn.A01 = str2;
                ((C3E7) this.A00).A00(c54894RAn);
                break;
            case 1:
                KeyEvent keyEvent = (KeyEvent) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, keyEvent);
                C54893RAm c54893RAm = new C54893RAm();
                c54893RAm.A01 = keyEvent;
                c54893RAm.A00 = A0A;
                Object A002 = ((C3E7) this.A00).A00(c54893RAm);
                C65054Vlt.A18(A002, AnonymousClass000.A00(0));
                return A002;
            case 2:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                break;
            case 3:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                boolean booleanValue2 = ((Boolean) obj2).booleanValue();
                ActiveCallControls activeCallControls = (ActiveCallControls) this.A00;
                if (activeCallControls.A0N != null) {
                    activeCallControls.A0b(booleanValue, booleanValue2);
                    break;
                }
                break;
            case 4:
                C21127AZu.A00((C21127AZu) this.A00);
                break;
            case 5:
                int A003 = AnonymousClass001.A00(obj);
                int A004 = AnonymousClass001.A00(obj2);
                C21401AfE c21401AfE = (C21401AfE) this.A00;
                AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
                c21401AfE.A05.AlK("RtcAudioHandler", "Media Player Error what: %d, extra: %d", Integer.valueOf(A003), Integer.valueOf(A004));
                return true;
            case 6:
                String str3 = (String) obj;
                C87124Xe c87124Xe = (C87124Xe) obj2;
                C65054Vlt.A17(str3, 0);
                C65054Vlt.A17(c87124Xe, 1);
                AbstractC21836ArT abstractC21836ArT2 = c87124Xe.A00;
                if (abstractC21836ArT2 == null) {
                    C21774Apu c21774Apu2 = (C21774Apu) this.A00;
                    if (str3.equals(c21774Apu2.A06)) {
                        AbstractC96064pz.A08("active_notification_with_null_rsys_state", str3, C92368fay.A00, null);
                        c21774Apu2.A0B(null, null);
                        break;
                    }
                } else {
                    State A005 = AbstractC21566AkR.A00(abstractC21836ArT2);
                    int i2 = A005.callState;
                    if (i2 != 4) {
                        z = false;
                        break;
                    }
                    z = true;
                    C21774Apu.A05((C21774Apu) this.A00, C0PC.A08, str3);
                    if (!A005.isActive && ((str = (c21774Apu = (C21774Apu) this.A00).A06) == null || !str3.equals(str))) {
                        if (c21774Apu.A02 == null && (callModel2 = (CallModel) c87124Xe.A00(CallModel.class)) != null && callModel2.inCallState == 2) {
                            c21774Apu.A06 = str3;
                        }
                        abstractC21836ArT = c21774Apu.A02;
                        if (abstractC21836ArT != null && !str3.equals(AbstractC21566AkR.A00(abstractC21836ArT).localCallId) && (rf72 = (RF7) c21774Apu.A0O.getValue()) != null) {
                            A00 = AbstractC21518AhV.A00(abstractC21836ArT2);
                            C96074q0 c96074q0 = C96074q0.A00;
                            c96074q0.A03("MultiCallNotificationController", C0PJ.A0c("maybeHandleMultiCall: ", AbstractC21566AkR.A00(abstractC21836ArT2).localCallId), null);
                            if (A00 != null || A00.inCallState != 2) {
                                AbstractC21836ArT abstractC21836ArT3 = rf72.A01;
                                break;
                            }
                            AbstractC21836ArT abstractC21836ArT4 = rf72.A01;
                            String str4 = AbstractC21566AkR.A00(abstractC21836ArT2).localCallId;
                            if (str4 != null) {
                                if (abstractC21836ArT4 != null) {
                                    z2 = false;
                                    break;
                                }
                                z2 = true;
                                CallModel A006 = AbstractC21518AhV.A00(abstractC21836ArT2);
                                if (A006 != null) {
                                    z3 = true;
                                    break;
                                }
                                z3 = false;
                                CallModel A007 = AbstractC21518AhV.A00(abstractC21836ArT);
                                if (A007 != null && A007.inCallState == 2) {
                                    z4 = true;
                                    break;
                                }
                                z4 = false;
                                if (!z2 || z4) {
                                    if (z3) {
                                        c96074q0.A03("MultiCallNotificationController", "MultiCall: Declining second+ multi call", null);
                                        BVV A0e = C5NA.A0e(str4);
                                        if (A0e != null && (B8L = A0e.B8L()) != null) {
                                            B8L.end(2, "VOIPCall", true);
                                        }
                                    }
                                } else if (z3) {
                                    if (abstractC21836ArT4 == null) {
                                        C3F6 c3f6 = rf72.A06;
                                        if (c3f6 != null) {
                                            c3f6.Aa3(null);
                                        }
                                        C1EW c1ew = new C1EW(null);
                                        C3F1 c3f1 = C1FQ.A00;
                                        rf72.A06 = C1FN.A05(new SMj(rf72, A006, abstractC21836ArT, abstractC21836ArT2, str4, null, 4), C1F3.A02(AbstractC22321Em.A02(c1ew, AbstractC39161ze.A00)));
                                        C21763Ape CdI = rf72.A03.CdI();
                                        if (CdI == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C21764Apf c21764Apf = CdI.A00;
                                        ((C21401AfE) AbstractC213519w.A0l(c21764Apf.A00)).A0A(c21764Apf.A01, false);
                                        C87214Xn A01 = AbstractC87094Xb.A01(null, str4, false);
                                        c96074q0.A03("MultiCallNotificationController", C0PJ.A0c("Subscribing to multi-call store for ", str4), null);
                                        rf72.A05 = A01.A01(new C58109Sjj(rf72, abstractC21836ArT, str4, 11), true);
                                    }
                                    rf72.A01 = abstractC21836ArT2;
                                }
                            }
                        }
                        if (z) {
                            Function0 function0 = (Function0) c21774Apu.A0J.remove(str3);
                            if (function0 != null) {
                                function0.invoke();
                            }
                            Function0 function02 = (Function0) c21774Apu.A0L.remove(str3);
                            if (function02 != null) {
                                function02.invoke();
                            }
                            if (str3.equals(c21774Apu.A06) && (rf7 = (RF7) c21774Apu.A0O.getValue()) != null) {
                                EndedModel endedModel = (EndedModel) abstractC21836ArT2.A01(EndedModel.CONVERTER);
                                AbstractC21836ArT abstractC21836ArT5 = rf7.A01;
                                if (abstractC21836ArT5 != null && ((i = A005.callState) == 4 || i == 0)) {
                                    String str5 = A005.localCallId;
                                    String str6 = AbstractC21566AkR.A00(abstractC21836ArT5).localCallId;
                                    if (str6 != null) {
                                        C96074q0 c96074q02 = C96074q0.A00;
                                        c96074q02.A03("MultiCallNotificationController", "Active call ended while multi-call available. Attempting multi-call transition to active call.", null);
                                        RF7.A00(AbstractC21518AhV.A00(abstractC21836ArT5), rf7, str6, str5);
                                        BVV A0e2 = C5NA.A0e(str6);
                                        if (A0e2 != null) {
                                            c96074q02.A03("MultiCallNotificationController", "Auto transitioning multi-call to active call.", null);
                                            C21763Ape CdI2 = rf7.A03.CdI();
                                            if (CdI2 != null) {
                                                if (!"multi_call_answered".equals(endedModel != null ? endedModel.subReason : null) && (callModel = (CallModel) AbstractC166128Os.A0Q(AbstractC87094Xb.A01(null, A0e2.CN8(), false)).A00(CallModel.class)) != null) {
                                                    AbstractC21558AkJ.A00(CdI2.A01.A08, callModel, A0e2, new C70885YYd(A0e2, 19));
                                                }
                                            }
                                            c21774Apu.A06 = AbstractC21566AkR.A00(abstractC21836ArT5).localCallId;
                                            c21774Apu.A0C(abstractC21836ArT5, false);
                                            break;
                                        } else {
                                            c96074q02.A03("MultiCallNotificationController", "rsys call for Multi-call not found. Cannot auto transition to active call.", null);
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    c21774Apu = (C21774Apu) this.A00;
                    c21774Apu.A0C(abstractC21836ArT2, false);
                    abstractC21836ArT = c21774Apu.A02;
                    if (abstractC21836ArT != null) {
                        A00 = AbstractC21518AhV.A00(abstractC21836ArT2);
                        C96074q0 c96074q03 = C96074q0.A00;
                        c96074q03.A03("MultiCallNotificationController", C0PJ.A0c("maybeHandleMultiCall: ", AbstractC21566AkR.A00(abstractC21836ArT2).localCallId), null);
                        if (A00 != null) {
                        }
                        AbstractC21836ArT abstractC21836ArT32 = rf72.A01;
                    }
                    if (z) {
                    }
                }
                break;
            case 7:
                final Function1 function1 = (Function1) obj;
                float A012 = AbstractC213519w.A01(obj2);
                C65054Vlt.A13(function1);
                ((EglRenderer) this.A00).addFrameListener(new EglRenderer.FrameListener() { // from class: X.RyS
                    @Override // com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer.FrameListener
                    public final /* synthetic */ void onFrame(Bitmap bitmap) {
                        Function1.this.invoke(bitmap);
                    }
                }, A012);
                break;
            case 8:
                String A0w = AbstractC23093Bab.A0w(obj);
                InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(((C56668Rzi) ((AnonymousClass986) this.A00).A0R.getValue()).A0E);
                if (interfaceC57516SZn != null) {
                    interfaceC57516SZn.AaI(A0w, C92366faw.A00);
                    break;
                }
                break;
            case 9:
                View view = (View) obj;
                Rect rect = (Rect) obj2;
                boolean A1N = AbstractC213719y.A1N(0, view, rect);
                if (view.getWindowToken() != null) {
                    int[] iArr = new int[2];
                    view.getLocationInWindow(iArr);
                    Rect rect2 = new Rect(rect);
                    rect2.offset(iArr[0], iArr[A1N ? 1 : 0]);
                    ((C58792yF) this.A00).element = rect2;
                    break;
                }
                break;
            case 10:
                ((S1G) this.A00).EA8();
                break;
            case 11:
                ((S1G) this.A00).Efj();
                break;
            case 12:
                ((S1G) this.A00).Evj();
                break;
            default:
                ((Number) obj).longValue();
                return this.A00;
        }
        return Unit.INSTANCE;
    }
}

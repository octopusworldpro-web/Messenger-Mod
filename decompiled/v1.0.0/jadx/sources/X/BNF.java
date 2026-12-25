package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.feedback.aibuttonrail.AIButtonRailDecorator;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.rtc.hera.intf.IVideoSize;
import com.facebook.wearable.common.comms.rtc.hera.video.core.EglRenderer;
import com.facebook.wearable.common.comms.rtc.hera.video.util.RawVideoFrameDistributor;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.EnumMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BNF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public BNF(int i, Object obj, Object obj2, Object obj3) {
        super(2);
        this.$t = i;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0150, code lost:
    
        if (r0.A01 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0167, code lost:
    
        if (r5 != 10) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01a9, code lost:
    
        if ("xma_view_messenger_community_event".equals(((X.C136186sW) r2).A08) != false) goto L7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.BOY] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v24, types: [X.Y6m, java.lang.Object] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        C115225nh c115225nh;
        Integer num;
        Integer num2;
        AIButtonRailDecorator aIButtonRailDecorator;
        C23468Bib c23468Bib;
        ThreadSummary threadSummary;
        switch (this.$t) {
            case 0:
                C8FN c8fn = (C8FN) obj;
                MenuDialogItem menuDialogItem = (MenuDialogItem) obj2;
                C65054Vlt.A13(c8fn);
                C65054Vlt.A14(menuDialogItem);
                View view = (View) this.A01;
                if (view != null && (threadSummary = (c23468Bib = (aIButtonRailDecorator = (AIButtonRailDecorator) this.A02).A07).A05) != null) {
                    c8fn.FMV(((C25611Wa) this.A00).A0B, view, aIButtonRailDecorator.A00, menuDialogItem, c23468Bib.A03, threadSummary, aIButtonRailDecorator.A04, aIButtonRailDecorator.A06, aIButtonRailDecorator.A03.CaL(), threadSummary.A2G);
                    Message message = aIButtonRailDecorator.A07.A03;
                    String str = AbstractC23543Bk1.A08(message) ? "image" : "text";
                    AbstractC213619x.A1O(aIButtonRailDecorator.A02);
                    FbUserSession fbUserSession = aIButtonRailDecorator.A01;
                    String name = c8fn.CH1().name();
                    ThreadKey threadKey = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey);
                    ParticipantInfo participantInfo = message.A0U;
                    String str2 = participantInfo != null ? participantInfo.A0F.id : null;
                    BotResponseMetadata botResponseMetadata = message.A0y;
                    String str3 = botResponseMetadata != null ? botResponseMetadata.A0G : null;
                    ImmutableList immutableList = threadSummary.A17;
                    C65054Vlt.A0r(immutableList);
                    long size = immutableList.size();
                    C65054Vlt.A13(fbUserSession);
                    RSH.A01(fbUserSession, threadKey, name, str2, str3, "message_bottom_rail_shortcut", str, null, size);
                    break;
                }
                break;
            case 1:
                if (AnonymousClass002.A14((AtomicBoolean) this.A00)) {
                    ((Function3) this.A02).invoke(this.A01, obj, obj2);
                    break;
                }
                break;
            case 2:
                Number number = (Number) obj;
                IVideoSize iVideoSize = (IVideoSize) obj2;
                RawVideoFrameDistributor rawVideoFrameDistributor = (RawVideoFrameDistributor) this.A02;
                Object obj3 = rawVideoFrameDistributor.A04;
                EglRenderer eglRenderer = (EglRenderer) this.A01;
                Object obj4 = this.A00;
                synchronized (obj3) {
                    if (iVideoSize != null) {
                        eglRenderer.setLayoutAspectRatio(iVideoSize.getAspectRatio());
                    }
                    if (number != null) {
                        int intValue = number.intValue();
                        float f = intValue;
                        if (intValue == 0) {
                            f = Float.POSITIVE_INFINITY;
                        }
                        eglRenderer.setFpsReduction(f);
                    }
                    rawVideoFrameDistributor.A05.put(obj4, C02460Cn.A00(number, iVideoSize));
                    RawVideoFrameDistributor.A02(rawVideoFrameDistributor);
                    break;
                }
            case 3:
                View view2 = (View) obj;
                MotionEvent motionEvent = (MotionEvent) obj2;
                boolean A1N = AbstractC213719y.A1N(0, view2, motionEvent);
                C20467A4s c20467A4s = (C20467A4s) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                C188199La c188199La = c20467A4s.A04;
                InterfaceC64471VcI interfaceC64471VcI = c20467A4s.A06;
                InterfaceC114895n9 interfaceC114895n9 = c20467A4s.A03;
                C20469A4u c20469A4u = (C20469A4u) this.A00;
                InterfaceC21880AsC interfaceC21880AsC = c20467A4s.A05;
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                HeterogeneousMap GA2 = interfaceC21880AsC.GA2(view2, BfK, motionEvent.getRawX(), motionEvent.getRawY());
                EnumMap enumMap = new EnumMap(EnumC66987WjC.class);
                BfK.CZl(C112135hy.A00);
                Class<?> cls = BfK.getClass();
                if (cls.equals(C115225nh.class) && (r0 = ((C115225nh) BfK).A05) != null) {
                    z = true;
                    break;
                }
                z = false;
                if (cls.equals(C115225nh.class) && (num2 = ((C115225nh) BfK).A09) != null) {
                    int intValue2 = num2.intValue();
                    z2 = true;
                    break;
                }
                z2 = false;
                if (!z && !z2) {
                    if (cls.equals(C115225nh.class) && (num = (c115225nh = (C115225nh) BfK).A09) != null && num.intValue() == 12) {
                        List list = c115225nh.A0H;
                        if (list.size() == A1N) {
                            BT3 bt3 = ((C136116sO) list.get(0)).A01;
                            if (bt3.getClass().equals(C136186sW.class)) {
                                break;
                            }
                        }
                    }
                    C20467A4s.A06(c2kw, interfaceC114895n9, c188199La, c20469A4u, GA2, interfaceC64471VcI, enumMap);
                    break;
                }
                break;
            case 4:
                View view3 = (View) obj;
                MotionEvent motionEvent2 = (MotionEvent) obj2;
                C65054Vlt.A13(view3);
                C65054Vlt.A14(motionEvent2);
                InterfaceC44698MgB interfaceC44698MgB = C191779cR.A0U;
                C25611Wa c25611Wa = ((C2KW) this.A01).A0E;
                C191779cR c191779cR = (C191779cR) this.A02;
                FbUserSession fbUserSession2 = c191779cR.A01;
                C188199La c188199La2 = c191779cR.A04;
                InterfaceC71309YgD interfaceC71309YgD = c191779cR.A0E;
                InterfaceC22846BRb interfaceC22846BRb = c191779cR.A0F;
                PU8 pu8 = c191779cR.A0M;
                InterfaceC64471VcI interfaceC64471VcI2 = c191779cR.A0L;
                C9HS c9hs = c191779cR.A0C;
                BT4 bt4 = c191779cR.A05;
                C178928rd c178928rd = c191779cR.A0H;
                InterfaceC114895n9 interfaceC114895n92 = c191779cR.A03;
                boolean z3 = c191779cR.A0R;
                InterfaceC71306YgA interfaceC71306YgA = c191779cR.A07;
                InterfaceC71189YeD interfaceC71189YeD = c191779cR.A0I;
                C187179Gv c187179Gv = c191779cR.A0J;
                int i = c191779cR.A00;
                SZR szr = c191779cR.A0A;
                ThreadKey threadKey2 = c191779cR.A02;
                C191729cM c191729cM = c191779cR.A0B;
                C180558ud c180558ud = c191779cR.A0N;
                InterfaceC92356fag interfaceC92356fag = c191779cR.A06;
                C181108vZ c181108vZ = c191779cR.A0K;
                boolean z4 = c191779cR.A0Q;
                BOX box = c191779cR.A0D;
                boolean z5 = c191779cR.A0P;
                BOY boy = c191779cR.A0G;
                AtomicReference atomicReference = (AtomicReference) ((C46212Zw) this.A00).getValue();
                InterfaceC21880AsC interfaceC21880AsC2 = c191779cR.A08;
                AbstractC213719y.A1H(c25611Wa, fbUserSession2, interfaceC71309YgD);
                C5NB.A1U(interfaceC22846BRb, pu8, interfaceC64471VcI2);
                AbstractC166118Or.A1L(c9hs, bt4, c178928rd);
                C65054Vlt.A0u(interfaceC114895n92);
                C65054Vlt.A17(interfaceC71306YgA, 12);
                C65054Vlt.A17(szr, 16);
                C65054Vlt.A17(threadKey2, 17);
                C65054Vlt.A17(atomicReference, 29);
                C65054Vlt.A17(interfaceC21880AsC2, 30);
                InterfaceC44698MgB interfaceC44698MgB2 = C191779cR.A0U;
                interfaceC44698MgB2.EKK(new KDO(threadKey2, 7));
                if (atomicReference.get() != EnumC193339f8.A05 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342152801233264L)) {
                    interfaceC44698MgB2.GpR(new C57884Sg4(1212));
                    break;
                } else {
                    if (boy == 0) {
                        boy = new C70223Y6m();
                        boy.A00 = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    new C70215Y6e(fbUserSession2, threadKey2, interfaceC114895n92, c188199La2, bt4, interfaceC92356fag, interfaceC71306YgA, interfaceC21880AsC2, szr, c191729cM, c9hs, box, interfaceC71309YgD, interfaceC22846BRb, boy, c178928rd, interfaceC71189YeD, c187179Gv, c181108vZ, pu8, c180558ud, "long_tap", i, z3, z4, z5).FKx(c25611Wa.A0B, motionEvent2, view3, fbUserSession2, interfaceC64471VcI2);
                    break;
                }
                break;
            default:
                View view4 = (View) obj2;
                C65054Vlt.A14(view4);
                BU9 bu9 = ((A4N) this.A02).A09;
                if (bu9 != null) {
                    bu9.F00(((C25611Wa) this.A00).A0B, view4, (InterfaceC64471VcI) this.A01);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}

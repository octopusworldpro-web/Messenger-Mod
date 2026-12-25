package X;

import android.os.Handler;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.note.music.musicpicker.MusicPickerBottomSheetFragment;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.resnapshotqueued.events.MDCoreResnapshotQueuedEvent;
import com.meta.hatch.shopping.model.ShoppingCartItem;
import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VRZ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0189, code lost:
    
        if (r0 == null) goto L163;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x017c  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C76273akh A00;
        C76273akh A002;
        Handler handler;
        Runnable yee;
        OZX ozx;
        short s;
        QuickPerformanceLogger quickPerformanceLogger;
        int i;
        String A003;
        String A004;
        String str;
        OYW A01;
        C0B9 c0b9;
        Function0 function0;
        String A0w;
        C62078Uaw c62078Uaw;
        LiveData liveData;
        Throwable nullPointerException;
        C75602aU6 A005;
        Object obj2;
        switch (this.$t) {
            case 0:
                if (obj != null) {
                    ((C72335Yzl) this.A00).A06.postValue(obj);
                }
                C72335Yzl c72335Yzl = (C72335Yzl) this.A00;
                c72335Yzl.A05.postValue(AnonymousClass001.A0M());
                AnonymousClass001.A07().postDelayed(new V3X(c72335Yzl), 2000L);
                return Unit.INSTANCE;
            case 1:
                Handler handler2 = C59844TVn.A02;
                C59844TVn c59844TVn = (C59844TVn) this.A00;
                handler2.postDelayed(new V3Y(c59844TVn), 200L);
                c0b9 = c59844TVn.A00;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 2:
                C5Y3 c5y3 = (C5Y3) obj;
                C65054Vlt.A13(c5y3);
                C5N9.A16(17921).execute(new RunnableC63635V8d(c5y3, (Function1) this.A00));
                return Unit.INSTANCE;
            case 3:
            case 5:
                C76273akh c76273akh = (C76273akh) obj;
                C65054Vlt.A13(c76273akh);
                UU4 uu4 = (UU4) this.A00;
                synchronized (uu4) {
                    uu4.A01 = c76273akh;
                    A00 = UU4.A00(uu4);
                }
                return A00;
            case 4:
                C76273akh c76273akh2 = (C76273akh) obj;
                C65054Vlt.A13(c76273akh2);
                UU4 uu42 = (UU4) this.A00;
                synchronized (uu42) {
                    uu42.A00 = c76273akh2;
                    A002 = UU4.A00(uu42);
                }
                return A002;
            case 6:
                Throwable th = (Throwable) obj;
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A00;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                if (!quickEmojiPickerController.A1g) {
                    if (th != null) {
                        C15700sj.A0K(AbstractC65047Vll.A00(84), "Prefetch failed during observe: %s", th.getMessage());
                    } else {
                        java.util.Map map = quickEmojiPickerController.A1e;
                        if (map == null || map.isEmpty()) {
                            handler = quickEmojiPickerController.A1R;
                            yee = new YEE(quickEmojiPickerController);
                        } else {
                            boolean z = quickEmojiPickerController.A1i;
                            boolean z2 = quickEmojiPickerController.A1U.A09;
                            handler = quickEmojiPickerController.A1R;
                            yee = !z2 ? new VC8(quickEmojiPickerController, map, z) : new RunnableC70629YMr(quickEmojiPickerController, map, z);
                        }
                        handler.post(yee);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                ozx = (OZX) this.A00;
                s = 630;
                OZX.A01(ozx, AbstractC213519w.A08(), s);
                return Unit.INSTANCE;
            case 8:
                ozx = (OZX) this.A00;
                s = 216;
                OZX.A01(ozx, AbstractC213519w.A08(), s);
                return Unit.INSTANCE;
            case 9:
                C48173Nz9 c48173Nz9 = (C48173Nz9) obj;
                C65054Vlt.A13(c48173Nz9);
                ozx = (OZX) this.A00;
                quickPerformanceLogger = ozx.A00;
                i = 958332929;
                quickPerformanceLogger.markerAnnotate(958332929, "failure_reason", "entry_status_failed");
                quickPerformanceLogger.markerAnnotate(958332929, "failure_phase", "eligibility");
                C61262U1t c61262U1t = (C61262U1t) c48173Nz9.A02.A04.invoke();
                if (c61262U1t == null || c61262U1t.A01 < c48173Nz9.A00) {
                    c61262U1t = null;
                }
                A003 = AbstractC65047Vll.A00(102);
                if (c61262U1t == null) {
                    str = "no_eligibility_read";
                    quickPerformanceLogger.markerAnnotate(i, A003, str);
                    s = 3;
                    OZX.A01(ozx, AbstractC213519w.A08(), s);
                    return Unit.INSTANCE;
                }
                String str2 = c61262U1t.A03;
                if (str2 != null) {
                    quickPerformanceLogger.markerAnnotate(958332929, A003, str2);
                }
                Throwable th2 = c61262U1t.A04;
                if (th2 != null) {
                    quickPerformanceLogger.markerAnnotate(958332929, "error_type", C62021UZb.A00(th2));
                    String message = th2.getMessage();
                    if (message != null && (A004 = AbstractC61917UTc.A00(message)) != null) {
                        quickPerformanceLogger.markerAnnotate(958332929, SmartCaptureErrorFields.ERROR_MESSAGE, A004);
                    }
                }
                s = 3;
                OZX.A01(ozx, AbstractC213519w.A08(), s);
                return Unit.INSTANCE;
            case 10:
                ozx = (OZX) this.A00;
                quickPerformanceLogger = ozx.A00;
                i = 958332929;
                quickPerformanceLogger.markerAnnotate(958332929, "failure_reason", AbstractC65047Vll.A00(73));
                A003 = "failure_phase";
                str = "render";
                quickPerformanceLogger.markerAnnotate(i, A003, str);
                s = 3;
                OZX.A01(ozx, AbstractC213519w.A08(), s);
                return Unit.INSTANCE;
            case 11:
                C65479VtH c65479VtH = (C65479VtH) obj;
                if (c65479VtH != null && c65479VtH.A00 != 0 && (A01 = OYW.A01(c65479VtH.A01[0])) != null) {
                    AnonymousClass001.A07().post(new RunnableC63667V9j(A01, (Function1) this.A00));
                }
                return null;
            case 12:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                String message2 = ((Throwable) this.A00).getMessage();
                if (message2 != null) {
                    markerEditor.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, message2);
                }
                return Unit.INSTANCE;
            case 13:
                MarkerEditor markerEditor2 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor2);
                MDCoreResnapshotQueuedEvent mDCoreResnapshotQueuedEvent = (MDCoreResnapshotQueuedEvent) this.A00;
                markerEditor2.annotate("error_type", mDCoreResnapshotQueuedEvent.A00);
                String str3 = mDCoreResnapshotQueuedEvent.A04;
                if (str3 != null) {
                    markerEditor2.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, str3);
                }
                markerEditor2.point("resnapshot_queued", mDCoreResnapshotQueuedEvent.A01);
                return Unit.INSTANCE;
            case 14:
                C61087Txg c61087Txg = (C61087Txg) obj;
                C65054Vlt.A17(c61087Txg, 0);
                return new Object[]{c61087Txg.A00, ((CJ4) this.A00).A04};
            case 15:
                C9EP c9ep = (C9EP) obj;
                C65054Vlt.A17(c9ep, 0);
                C9EK c9ek = C9EK.A00;
                T26 t26 = (T26) this.A00;
                FbUserSession fbUserSession = t26.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C57275SOw c57275SOw = new C57275SOw(t26, c9ep, 3);
                C6P2 A006 = C9EK.A00(c9ep);
                if (A006 == null || c9ek.A03(fbUserSession, c9ep) != null) {
                    c57275SOw.invoke();
                } else {
                    Handler A07 = AnonymousClass001.A07();
                    C58076SjC A007 = C58076SjC.A00(C5N9.A17(false), A07, c57275SOw, 28);
                    C186879Eq A008 = C186879Eq.A00(c9ep, "save");
                    A07.postDelayed(new RunnableC63771VDj(fbUserSession, A008, c9ep, A007), 5000L);
                    ((C6P6) C57822wX.A01(114690)).A05(fbUserSession, A006, new T36(A008, A007));
                }
                return Unit.INSTANCE;
            case 16:
            case 17:
                C61213Tzs c61213Tzs = (C61213Tzs) obj;
                C65054Vlt.A13(c61213Tzs);
                C9EP c9ep2 = (C9EP) this.A00;
                C65054Vlt.A13(c9ep2);
                C9EP c9ep3 = c61213Tzs.A00;
                if (c9ep2 == c9ep3) {
                    return c61213Tzs;
                }
                boolean z3 = !c61213Tzs.A02;
                C65054Vlt.A14(c9ep3);
                C61213Tzs c61213Tzs2 = new C61213Tzs();
                c61213Tzs2.A00 = c9ep2;
                c61213Tzs2.A01 = c9ep3;
                c61213Tzs2.A02 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61213Tzs2;
            case 18:
                long A04 = AnonymousClass001.A04(obj);
                C60538TkL c60538TkL = (C60538TkL) this.A00;
                if (c60538TkL.A09.get()) {
                    long andSet = c60538TkL.A0A.getAndSet(A04);
                    if (andSet != A04 && andSet != 0) {
                        c60538TkL.A00.removeCallbacksAndMessages(null);
                        long[] jArr = UE4.A00;
                        int i2 = 0;
                        do {
                            c60538TkL.A00.postDelayed(new RunnableC63579V5z(c60538TkL), jArr[i2]);
                            i2++;
                        } while (i2 < 5);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                MusicPickerBottomSheetFragment musicPickerBottomSheetFragment = ((C59976TaF) this.A00).A07.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                AbstractC166118Or.A0R(((UU3) AbstractC213519w.A0l(musicPickerBottomSheetFragment.A0E)).A01).markerEnd(913384463, (short) 4);
                c0b9 = musicPickerBottomSheetFragment;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 20:
                function0 = ((C59937TZc) this.A00).A09;
                break;
            case 21:
                A0w = AbstractC23093Bab.A0w(obj);
                c62078Uaw = ((C59937TZc) this.A00).A04;
                if (c62078Uaw != null) {
                    c62078Uaw.A0H("leading_visual", A0w);
                }
                return Unit.INSTANCE;
            case 22:
                function0 = ((C59937TZc) this.A00).A07;
                break;
            case 23:
                Throwable th3 = (Throwable) obj;
                C60007Tak c60007Tak = (C60007Tak) this.A00;
                C62078Uaw c62078Uaw2 = c60007Tak.A05;
                if (c62078Uaw2 == null) {
                    return null;
                }
                String str4 = c60007Tak.A04.A04;
                C65054Vlt.A13(str4);
                C62078Uaw.A05(c62078Uaw2, str4, AbstractC61524UCl.A00(th3));
                return Unit.INSTANCE;
            case 24:
                function0 = ((C60013Taq) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 25:
                function0 = ((C60013Taq) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 26:
                EnumC60756TsE enumC60756TsE = (EnumC60756TsE) obj;
                C65054Vlt.A13(enumC60756TsE);
                UZT uzt = (UZT) C57822wX.A01(180491);
                int i3 = ((C60013Taq) this.A00).A00;
                if (i3 != 0 && i3 == uzt.A00 && !uzt.A02) {
                    uzt.A02 = true;
                    UZT.A01(uzt, "full_cache_at_open", enumC60756TsE.annotationValue);
                }
                return Unit.INSTANCE;
            case 27:
                Throwable th4 = (Throwable) obj;
                UZT uzt2 = (UZT) C57822wX.A01(180491);
                int i4 = ((C60013Taq) this.A00).A00;
                if (i4 != 0 && i4 == uzt2.A00) {
                    UZT.A01(uzt2, "error_type", AbstractC61524UCl.A00(th4));
                    UZT.A02(uzt2, (short) 3);
                }
                return Unit.INSTANCE;
            case 28:
                A0w = AbstractC23093Bab.A0w(obj);
                c62078Uaw = ((C60000Tad) this.A00).A00;
                if (c62078Uaw != null) {
                }
                return Unit.INSTANCE;
            case 29:
                AQ4 aq4 = (AQ4) obj;
                C65054Vlt.A13(aq4);
                aq4.A0C = (long[]) this.A00;
                return Unit.INSTANCE;
            case 30:
                AQ4 aq42 = (AQ4) obj;
                C65054Vlt.A13(aq42);
                aq42.A03 = (Boolean) this.A00;
                return Unit.INSTANCE;
            case 31:
                AQ4 aq43 = (AQ4) obj;
                C65054Vlt.A13(aq43);
                aq43.A04 = (Boolean) this.A00;
                return Unit.INSTANCE;
            case 32:
                C76273akh c76273akh3 = (C76273akh) obj;
                C76684av3 A02 = c76273akh3 != null ? c76273akh3.A02() : null;
                if (!C76684av3.A07(A02) || A02 == null || (obj2 = A02.A01) == null) {
                    liveData = (LiveData) this.A00;
                    if (A02 == null || (nullPointerException = A02.A02) == null) {
                        nullPointerException = new NullPointerException();
                    }
                    A005 = C75602aU6.A00(nullPointerException);
                } else {
                    liveData = (LiveData) this.A00;
                    A005 = new C75602aU6();
                    A005.A00 = obj2;
                    A005.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                liveData.postValue(A005);
                return Unit.INSTANCE;
            case 33:
            case 34:
            case 35:
            default:
                ShoppingCartItem shoppingCartItem = (ShoppingCartItem) obj;
                C65054Vlt.A13(shoppingCartItem);
                return Boolean.valueOf(((C27649DwW) this.A00).A06.containsKey(shoppingCartItem.A04));
            case 36:
                ShoppingCartItem shoppingCartItem2 = (ShoppingCartItem) obj;
                C65054Vlt.A13(shoppingCartItem2);
                return Boolean.valueOf(((java.util.Map) this.A00).containsKey(shoppingCartItem2.A04));
            case 37:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl = (MDCoreMessageListSubscriptionImpl) this.A00;
                mDCoreMessageListSubscriptionImpl.A02.e(AnonymousClass000.A00(1329), C0PJ.A0c("Failed to load thread by ID from network: ", A0t.getMessage()), null);
                mDCoreMessageListSubscriptionImpl.A0B.onError(A0t);
                return Unit.INSTANCE;
            case 38:
                return AbstractC98254hc9.A05((java.util.Map) this.A00);
            case 39:
                EnumC73531ZuX enumC73531ZuX = (EnumC73531ZuX) obj;
                C65054Vlt.A13(enumC73531ZuX);
                Transport.A0C((Transport) this.A00, AnonymousClass000.A00(674), C0PJ.A0c("ACDCRegistrationError: ", enumC73531ZuX.name()));
                return Unit.INSTANCE;
        }
    }
}

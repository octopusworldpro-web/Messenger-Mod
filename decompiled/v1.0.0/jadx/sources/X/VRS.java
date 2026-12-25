package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelStore;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedCommentsSheetViewModel;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseDailySummaryPauseViewModel;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.status.data.activity.model.StatusActivityModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.wearable.common.comms.rtc.hera.video.core.YuvConverter;
import dalvik.annotation.optimization.NeverInline;
import java.text.NumberFormat;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.VideoFrame;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VRS(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x03d8, code lost:
    
        if ((r1.A02 instanceof X.C49499OlD) != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0415, code lost:
    
        if (r0.A00 <= com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver.A01((com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver) r28.A00, r3, r0.A01)) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x053e, code lost:
    
        if (X.C5NB.A0H(r7) < (X.AbstractC213719y.A0F(((X.C62023UZd) r28.A00).A07) - 604800000)) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x05c3, code lost:
    
        if (((X.C58022SiI) r8.getValue()).A0D.contains(r5) != false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x01e4, code lost:
    
        if (r1 == r0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0162, code lost:
    
        if (((java.util.List) r28.A00).contains(r7.getKey()) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0227, code lost:
    
        if (r0 == null) goto L200;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:168:0x062d  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        PV7 pv7;
        boolean z;
        Object value;
        C58022SiI c58022SiI;
        boolean z2;
        Object value2;
        C58022SiI A00;
        Function0 function0;
        Function1 function1;
        C60349Tgy c60349Tgy;
        Object A0p;
        Object obj2;
        MutableState mutableState;
        Object g0h;
        String A0w;
        int i;
        Function1 function12;
        Object obj3;
        boolean z3;
        switch (this.$t) {
            case 0:
                C61602UFn c61602UFn = (C61602UFn) obj;
                C65054Vlt.A13(c61602UFn);
                Function1 function13 = (Function1) this.A00;
                obj3 = Boolean.valueOf(c61602UFn.A00);
                function12 = function13;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 1:
            case 17:
            case 74:
            case 77:
            default:
                C65054Vlt.A13((InterfaceC101607irY) obj);
                return new C98075hX4(r7.GBX(((G0H) AbstractC27618Dvy.A0h(this.A00)).A00) << 32);
            case 2:
                ((A45) this.A00).A04.set(AnonymousClass001.A1T(obj) ? new Date().getTime() : 0L);
                return Unit.INSTANCE;
            case 3:
                AbstractC27617Dvx.A1H(obj);
                C49709Ooq c49709Ooq = (C49709Ooq) this.A00;
                int i2 = C49709Ooq.A0l;
                pv7 = c49709Ooq.A0M;
                pv7.GQ1(0.03f);
                return Unit.INSTANCE;
            case 4:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C49709Ooq c49709Ooq2 = (C49709Ooq) this.A00;
                int i3 = C49709Ooq.A0l;
                ((C48630OIe) c49709Ooq2.A0X.getValue()).A00(A0u);
                return Unit.INSTANCE;
            case 5:
                AbstractC27617Dvx.A1H(obj);
                C49708Oop c49708Oop = (C49708Oop) this.A00;
                int i4 = C49708Oop.A0a;
                pv7 = c49708Oop.A0G;
                pv7.GQ1(0.03f);
                return Unit.INSTANCE;
            case 6:
            case 7:
                int A002 = AnonymousClass001.A00(obj);
                C62066Uae c62066Uae = (C62066Uae) this.A00;
                if (c62066Uae != null) {
                    c62066Uae.A0A = false;
                    if (A002 < 0) {
                        C62066Uae.A04(c62066Uae, null);
                    } else {
                        C62066Uae.A03(c62066Uae, A002);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A17(obj, 0);
                CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (AbstractC213719y.A1Z(closeFriendsFeedReactionsCommentsSheetFragment.A0c)) {
                    String str = (String) obj;
                    CloseFriendsFeedCommentsSheetViewModel A05 = CloseFriendsFeedReactionsCommentsSheetFragment.A05(closeFriendsFeedReactionsCommentsSheetFragment);
                    C61825UPd c61825UPd = closeFriendsFeedReactionsCommentsSheetFragment.A04;
                    String A0y = C5NA.A0y(str);
                    InterfaceC23883BqS interfaceC23883BqS = A05.A0H;
                    C61373U6p c61373U6p = ((C58022SiI) interfaceC23883BqS.getValue()).A02;
                    if (c61373U6p != null) {
                        String str2 = c61373U6p.A00;
                        String str3 = c61373U6p.A01;
                        if (A0y.length() != 0) {
                            String A0W = AbstractC213619x.A0W();
                            A05.A07.A05(A0W);
                            UWV A01 = CloseFriendsFeedCommentsSheetViewModel.A01(A05, A0y, A0W);
                            if (!((C58022SiI) interfaceC23883BqS.getValue()).A0C.contains(str2)) {
                                C5N9.A1S(str2, false, A05.A0B);
                            }
                            if (!((C58022SiI) interfaceC23883BqS.getValue()).A0C.contains(str2)) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            CloseFriendsFeedCommentsSheetViewModel.A06(A05);
                            do {
                                value2 = interfaceC23883BqS.getValue();
                                C58022SiI c58022SiI2 = (C58022SiI) value2;
                                java.util.Map map = c58022SiI2.A0A;
                                Collection collection = (Collection) map.get(str2);
                                if (collection == null) {
                                    collection = C92368fay.A00;
                                }
                                A00 = C58022SiI.A00(null, c58022SiI2, Integer.valueOf(AbstractC213719y.A03(c58022SiI2.A03) + 1), null, null, null, AbstractC27621Dw1.A0c(str2, AbstractC65056Vlv.A10(A01, collection), map), null, null, null, AbstractC59482zW.A01(str2, c58022SiI2.A0B), null, null, 0, 0, 126587, false, false, false);
                            } while (!interfaceC23883BqS.AeT(value2, A00));
                            if (z2) {
                                CloseFriendsFeedCommentsSheetViewModel.A08(A05, str2, str3, CloseFriendsFeedCommentsSheetViewModel.A00(A05, str2));
                            }
                            C1FN.A07(new C63867VHr(c61825UPd, A05, str3, str2, A0y, A0W, null, 0), ViewModelKt.getViewModelScope(A05));
                            z = true;
                            if (!AbstractC213619x.A1a(z)) {
                                CloseFriendsFeedCommentsSheetViewModel A052 = CloseFriendsFeedReactionsCommentsSheetFragment.A05(closeFriendsFeedReactionsCommentsSheetFragment);
                                String str4 = closeFriendsFeedReactionsCommentsSheetFragment.A0A;
                                if (str4 == null) {
                                    C65054Vlt.A1C("feedbackId");
                                    throw C0PS.createAndThrow();
                                }
                                C58357So9 c58357So9 = new C58357So9(closeFriendsFeedReactionsCommentsSheetFragment, 6);
                                String A0y2 = C5NA.A0y(str);
                                if (A0y2.length() != 0) {
                                    String A0W2 = AbstractC213619x.A0W();
                                    A052.A07.A05(A0W2);
                                    UWV A012 = CloseFriendsFeedCommentsSheetViewModel.A01(A052, A0y2, A0W2);
                                    InterfaceC23883BqS interfaceC23883BqS2 = A052.A0H;
                                    do {
                                        value = interfaceC23883BqS2.getValue();
                                        c58022SiI = (C58022SiI) value;
                                    } while (!interfaceC23883BqS2.AeT(value, C58022SiI.A00(null, c58022SiI, Integer.valueOf(AbstractC213719y.A03(c58022SiI.A03) + 1), null, AbstractC65056Vlv.A0z(c58022SiI.A05, Collections.singletonList(A012)), null, null, null, null, null, null, null, null, 0, c58022SiI.A00 + 1, 65530, false, false, false)));
                                    C62691UnR c62691UnR = new C62691UnR();
                                    c62691UnR.A02 = str4;
                                    c62691UnR.A01 = A0W2;
                                    c62691UnR.A00 = A012;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    Object invoke = c58357So9.invoke(c62691UnR);
                                    if (invoke == null) {
                                        CloseFriendsFeedCommentsSheetViewModel.A05(new C62692UnS(str4, A0W2), A052);
                                    } else {
                                        C1FN.A07(new C58024SiK(invoke, A052, null, 7), ViewModelKt.getViewModelScope(A052));
                                    }
                                }
                            }
                        }
                    }
                    z = false;
                    if (!AbstractC213619x.A1a(z)) {
                    }
                }
                return Unit.INSTANCE;
            case 9:
                ((T2D) this.A00).A00 = AnonymousClass001.A00(obj);
                return Unit.INSTANCE;
            case 10:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                break;
            case 11:
                InterfaceC91519fMa interfaceC91519fMa = (InterfaceC91519fMa) obj;
                C65054Vlt.A13(interfaceC91519fMa);
                return ((InterfaceC84834Kh) AbstractC166108Oq.A0r(this.A00)).A90(interfaceC91519fMa);
            case 12:
                InterfaceC91519fMa interfaceC91519fMa2 = (InterfaceC91519fMa) obj;
                C65054Vlt.A13(interfaceC91519fMa2);
                ((InterfaceC84834Kh) AbstractC166108Oq.A0r(this.A00)).G60(interfaceC91519fMa2);
                return Unit.INSTANCE;
            case 13:
                QuickEmojiPickerController.A0V((QuickEmojiPickerController) this.A00, AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 14:
                QuickEmojiPickerController.A0P((QuickEmojiPickerController) this.A00, AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 15:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) obj;
                C65054Vlt.A13(quickEmojiPickerController);
                quickEmojiPickerController.A0F = (InterfaceC70952YaK) this.A00;
                return Unit.INSTANCE;
            case 16:
                ((C60246Tef) this.A00).A00 = AnonymousClass001.A00(obj);
                return Unit.INSTANCE;
            case 18:
                C30515FzF c30515FzF = (C30515FzF) this.A00;
                synchronized (c30515FzF.A02) {
                    if (!c30515FzF.A04) {
                        C30211gf.A08.incrementAndGet();
                    }
                }
                return Unit.INSTANCE;
            case 19:
                return Boolean.valueOf(((List) this.A00).contains(AbstractC57877Sfw.A0p(obj)));
            case 20:
                L45 l45 = (L45) obj;
                C65054Vlt.A13(l45);
                C46780NaE c46780NaE = (C46780NaE) this.A00;
                if (C46780NaE.A0A(c46780NaE)) {
                    ((HomebaseDailySummaryPauseViewModel) c46780NaE.A0K.getValue()).A04(l45);
                }
                return Unit.INSTANCE;
            case 21:
                C46780NaE.A05((C46780NaE) this.A00).A04();
                return Unit.INSTANCE;
            case 22:
                MontageCard montageCard = (MontageCard) obj;
                C65054Vlt.A13(montageCard);
                String str5 = montageCard.A0Q;
                if (str5 != null) {
                    ((InterfaceC64437Vbk) this.A00).AmR(str5);
                }
                return Unit.INSTANCE;
            case 23:
                C58312SnF.A05((C58312SnF) this.A00, AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 24:
                MontageCard montageCard2 = (MontageCard) obj;
                C65054Vlt.A13(montageCard2);
                return Boolean.valueOf(((C61387U7d) ((C58312SnF) this.A00).A0p.getValue()).A01(montageCard2));
            case 25:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                Object key = entry2.getKey();
                long A0H = C5NB.A0H(entry2);
                XVG xvg = (XVG) this.A00;
                boolean A0x = AnonymousClass002.A0x((AbstractC213719y.A0F(xvg.A03) > A0H ? 1 : (AbstractC213719y.A0F(xvg.A03) == A0H ? 0 : -1)));
                Boolean valueOf = Boolean.valueOf(A0x);
                if (!A0x) {
                    return valueOf;
                }
                xvg.A02.remove(key);
                return valueOf;
            case 26:
                ((C60538TkL) this.A00).A0A.set(AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 27:
                ((InterfaceC64535VdL) this.A00).Fer(AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 28:
                String format = ((NumberFormat) this.A00).format(AnonymousClass001.A04(obj));
                C65054Vlt.A0r(format);
                return format;
            case 29:
                Map.Entry entry3 = (Map.Entry) obj;
                String str6 = (String) AbstractC57877Sfw.A0r(entry3);
                C96046gpe c96046gpe = (C96046gpe) AbstractC57875Sfu.A0r(entry3);
                break;
            case 30:
                Map.Entry entry4 = (Map.Entry) obj;
                return AbstractC23093Bab.A0l(((C97172hB7) AbstractC57875Sfu.A0r(entry4)).A00(AnonymousClass001.A0i(AbstractC57877Sfw.A0r(entry4), ((C97311hDx) this.A00).A03)));
            case 31:
                Map.Entry entry5 = (Map.Entry) obj;
                Object A0r = AbstractC57877Sfw.A0r(entry5);
                C48104Ny2 c48104Ny2 = (C48104Ny2) AbstractC57875Sfu.A0r(entry5);
                if (((java.util.Set) this.A00).contains(A0r)) {
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 32:
                Map.Entry entry6 = (Map.Entry) obj;
                Object A0r2 = AbstractC57877Sfw.A0r(entry6);
                X0Y x0y = (X0Y) AbstractC57875Sfu.A0r(entry6);
                if (!((java.util.Set) this.A00).contains(A0r2)) {
                    x0y.A00();
                    if (x0y.A01 == null) {
                        x0y.A01();
                    }
                    z3 = true;
                    return Boolean.valueOf(z3);
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 33:
                C61768UMj c61768UMj = (C61768UMj) this.A00;
                ReachabilitySetting A003 = C61768UMj.A00(c61768UMj);
                if (A003 != null) {
                    ((RKZ) AbstractC213519w.A0o(c61768UMj.A0A)).A02(A003);
                }
                return Unit.INSTANCE;
            case 34:
                long A04 = AnonymousClass001.A04(obj);
                List A03 = ((C45306MqA) ((MsgrMetaCasper) this.A00).A0H.getValue()).A03(1 + A04);
                O1U o1u = new O1U();
                o1u.A00 = A04;
                o1u.A01 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o1u;
            case 35:
                C48846OSv c48846OSv = (C48846OSv) obj;
                C65054Vlt.A13(c48846OSv);
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A00;
                NotesCreationFragment.A0e(notesCreationFragment);
                NotesCreationFragment.A0M(c48846OSv, notesCreationFragment);
                return Unit.INSTANCE;
            case 36:
                C61602UFn c61602UFn2 = (C61602UFn) obj;
                C65054Vlt.A13(c61602UFn2);
                Function1 function14 = ((C60040TbH) this.A00).A0B;
                obj3 = Boolean.valueOf(c61602UFn2.A00);
                function12 = function14;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 37:
                function0 = ((C60040TbH) this.A00).A08;
                function0.invoke();
                return Unit.INSTANCE;
            case 38:
                C60046TbN c60046TbN = (C60046TbN) this.A00;
                Function1 function15 = c60046TbN.A0P;
                obj3 = c60046TbN.A0F;
                function12 = function15;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 39:
                C48846OSv c48846OSv2 = (C48846OSv) obj;
                C65054Vlt.A13(c48846OSv2);
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                C93335ftL.A0c(c93335ftL);
                C93335ftL.A0b(c93335ftL);
                C93335ftL.A0M(c48846OSv2, c93335ftL);
                return Unit.INSTANCE;
            case 40:
                StatusActivityModel statusActivityModel = (StatusActivityModel) obj;
                C65054Vlt.A13(statusActivityModel);
                C93335ftL c93335ftL2 = (C93335ftL) this.A00;
                C60349Tgy c60349Tgy2 = new C60349Tgy();
                c60349Tgy2.A00 = statusActivityModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C93335ftL.A0k(c93335ftL2, c60349Tgy2);
                return Unit.INSTANCE;
            case 41:
                AbstractC60936TvB abstractC60936TvB = (AbstractC60936TvB) obj;
                C65054Vlt.A13(abstractC60936TvB);
                C93335ftL.A0k((C93335ftL) this.A00, abstractC60936TvB);
                return Unit.INSTANCE;
            case 42:
                return AbstractC57876Sfv.A0p(Emoji.A05(AbstractC23093Bab.A0w(obj)), (java.util.Set) ((DG6) this.A00).A03.getValue());
            case 43:
            case 49:
                StatusActivityModel statusActivityModel2 = (StatusActivityModel) obj;
                C65054Vlt.A13(statusActivityModel2);
                Function1 function16 = ((C41241Kpr) this.A00).A0H;
                C60349Tgy c60349Tgy3 = new C60349Tgy();
                c60349Tgy3.A00 = statusActivityModel2;
                c60349Tgy = c60349Tgy3;
                function1 = function16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c60349Tgy;
                function12 = function1;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 44:
                StatusElementModel statusElementModel = (StatusElementModel) obj;
                C65054Vlt.A13(statusElementModel);
                Function1 function17 = ((C41241Kpr) this.A00).A0H;
                C60353Th2 c60353Th2 = new C60353Th2();
                c60353Th2.A00 = statusElementModel;
                c60349Tgy = c60353Th2;
                function1 = function17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c60349Tgy;
                function12 = function1;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 45:
                StatusElementModel statusElementModel2 = (StatusElementModel) obj;
                C65054Vlt.A13(statusElementModel2);
                Function1 function18 = ((C41241Kpr) this.A00).A0H;
                C60357Th6 c60357Th6 = new C60357Th6();
                c60357Th6.A00 = statusElementModel2;
                c60349Tgy = c60357Th6;
                function1 = function18;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c60349Tgy;
                function12 = function1;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 46:
                StatusElementModel statusElementModel3 = (StatusElementModel) obj;
                C65054Vlt.A13(statusElementModel3);
                Function1 function19 = ((C41241Kpr) this.A00).A0H;
                C60348Tgx c60348Tgx = new C60348Tgx();
                c60348Tgx.A00 = statusElementModel3;
                c60349Tgy = c60348Tgx;
                function1 = function19;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c60349Tgy;
                function12 = function1;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 47:
                StatusElementModel statusElementModel4 = (StatusElementModel) obj;
                C65054Vlt.A13(statusElementModel4);
                Function1 function110 = ((C41241Kpr) this.A00).A0H;
                C60354Th3 c60354Th3 = new C60354Th3();
                c60354Th3.A00 = statusElementModel4;
                c60349Tgy = c60354Th3;
                function1 = function110;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c60349Tgy;
                function12 = function1;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 48:
                Function1 function111 = ((C41241Kpr) this.A00).A0H;
                obj3 = C46899Nd1.A00;
                function12 = function111;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 50:
                Function1 function112 = ((C41241Kpr) this.A00).A0H;
                obj3 = C60371ThK.A00;
                function12 = function112;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 51:
                int A004 = AnonymousClass001.A00(obj);
                Function1 function113 = ((C41241Kpr) this.A00).A0H;
                C60352Th1 c60352Th1 = new C60352Th1();
                c60352Th1.A00 = A004;
                c60349Tgy = c60352Th1;
                function1 = function113;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c60349Tgy;
                function12 = function1;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 52:
                int A005 = AnonymousClass001.A00(obj);
                Function1 function114 = ((C41241Kpr) this.A00).A0H;
                C60351Th0 c60351Th0 = new C60351Th0();
                c60351Th0.A00 = A005;
                c60349Tgy = c60351Th0;
                function1 = function114;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c60349Tgy;
                function12 = function1;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 53:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                Function1 function115 = ((C41241Kpr) this.A00).A0H;
                C60355Th4 c60355Th4 = new C60355Th4();
                c60355Th4.A00 = A0w2;
                c60349Tgy = c60355Th4;
                function1 = function115;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c60349Tgy;
                function12 = function1;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 54:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                Function1 function116 = ((C41241Kpr) this.A00).A0H;
                C60356Th5 c60356Th5 = new C60356Th5();
                c60356Th5.A00 = A0w3;
                c60349Tgy = c60356Th5;
                function1 = function116;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c60349Tgy;
                function12 = function1;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 55:
                Function1 function117 = ((C41241Kpr) this.A00).A0H;
                obj3 = C60366ThF.A00;
                function12 = function117;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 56:
                function0 = ((C60000Tad) this.A00).A03;
                break;
            case 57:
                StatusElementModel statusElementModel5 = (StatusElementModel) obj;
                C65054Vlt.A13(statusElementModel5);
                Function1 function118 = ((C60000Tad) this.A00).A04;
                C60372ThL c60372ThL = new C60372ThL();
                c60372ThL.A00 = statusElementModel5;
                c60349Tgy = c60372ThL;
                function1 = function118;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c60349Tgy;
                function12 = function1;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 58:
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
                C65054Vlt.A13(montageBucketPreview);
                Function1 function119 = ((C60000Tad) this.A00).A04;
                C60374ThN c60374ThN = new C60374ThN();
                c60374ThN.A00 = montageBucketPreview;
                c60349Tgy = c60374ThN;
                function1 = function119;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj3 = c60349Tgy;
                function12 = function1;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 59:
                ((AbstractC86704duY) this.A00).A00.remove(AbstractC213419v.A00(1016));
                return Unit.INSTANCE;
            case 60:
                A0p = AbstractC57877Sfw.A0p(obj);
                obj2 = this.A00;
                break;
            case 61:
                A0p = AbstractC57877Sfw.A0p(obj);
                obj2 = this.A00;
                break;
            case 62:
                VideoFrame videoFrame = (VideoFrame) obj;
                C65054Vlt.A13(videoFrame);
                return AbstractC96528gxr.A00((YuvConverter) ((ZFT) this.A00).A04.getValue(), videoFrame);
            case 63:
                C61602UFn c61602UFn3 = (C61602UFn) obj;
                C65054Vlt.A13(c61602UFn3);
                if (c61602UFn3.A00) {
                    function0 = ((C41154KoS) this.A00).A01;
                    break;
                }
                return Unit.INSTANCE;
            case 64:
                if (!AnonymousClass001.A1T(obj)) {
                    return C76653auI.A0D;
                }
                C76653auI c76653auI = (C76653auI) this.A00;
                C76229ajZ c76229ajZ = C76653auI.A0C;
                return c76653auI.A04.getValue();
            case 65:
                float f = ((G0H) obj).A00;
                mutableState = (MutableState) this.A00;
                g0h = new G0H(f);
                mutableState.GXE(g0h);
                return Unit.INSTANCE;
            case 66:
                ESI esi = (ESI) obj;
                C65054Vlt.A13(esi);
                return AbstractC23093Bab.A0l(((C29191F8g) AbstractC27618Dvy.A0h(this.A00)).A06.contains(esi.A01));
            case 67:
                return new C62271UgS(this.A00, 6);
            case 68:
                Map.Entry entry7 = (Map.Entry) obj;
                C65054Vlt.A13(entry7);
                if (AbstractC27621Dw1.A09(entry7) > 0) {
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 69:
                C65054Vlt.A13((InterfaceC101607irY) obj);
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                AbstractC92754fiu abstractC92754fiu = FY6.A00;
                return new C98075hX4(AbstractC27620Dw0.A0C(r7.GBX(((G0H) interfaceC101160igj.getValue()).A00), 0 << 32));
            case 70:
                A0w = AbstractC23093Bab.A0w(obj);
                mutableState = (MutableState) this.A00;
                i = 1000;
                g0h = C55452s0.A07(A0w, i);
                mutableState.GXE(g0h);
                return Unit.INSTANCE;
            case 71:
                A0w = AbstractC23093Bab.A0w(obj);
                mutableState = (MutableState) this.A00;
                i = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
                g0h = C55452s0.A07(A0w, i);
                mutableState.GXE(g0h);
                return Unit.INSTANCE;
            case 72:
                C65054Vlt.A13(obj);
                ViewModelStore viewModelStore = (ViewModelStore) UDK.A00((ViewModelStore) this.A00).A00.remove(obj);
                if (viewModelStore != null) {
                    viewModelStore.clear();
                }
                return Unit.INSTANCE;
            case 73:
                C65054Vlt.A13((InterfaceC101607irY) obj);
                return new C98075hX4(AbstractC27620Dw0.A0C(r7.GBX(((G0H) AbstractC27618Dvy.A0h(this.A00)).A00), 0 << 32));
            case 75:
                C98150hZ7 c98150hZ7 = (C98150hZ7) obj;
                C65054Vlt.A13(c98150hZ7);
                Function1 function120 = (Function1) this.A00;
                obj3 = C55452s0.A07(c98150hZ7.A01.A00, 6);
                function12 = function120;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 76:
                C98150hZ7 c98150hZ72 = (C98150hZ7) obj;
                C65054Vlt.A13(c98150hZ72);
                mutableState = (MutableState) this.A00;
                g0h = C98150hZ7.A00(c98150hZ72.A02, C55452s0.A07(c98150hZ72.A01.A00, 64), c98150hZ72.A00);
                mutableState.GXE(g0h);
                return Unit.INSTANCE;
            case 78:
                List A0u2 = AbstractC57875Sfu.A0u(obj);
                C47270NkL c47270NkL = (C47270NkL) this.A00;
                if (AbstractC45135MnE.A08(c47270NkL.A06) != 1) {
                    c47270NkL.A02 = A0u2;
                    C47270NkL.A03(c47270NkL);
                } else if (!A0u2.isEmpty()) {
                    C47270NkL.A04(c47270NkL, A0u2);
                }
                return Unit.INSTANCE;
            case 79:
                A0p = AbstractC57877Sfw.A0p(obj);
                obj2 = this.A00;
                break;
        }
    }
}
